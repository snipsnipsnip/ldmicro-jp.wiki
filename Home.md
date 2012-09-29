Welcome to the ldmicro-jp wiki!

* [[Branches]]: ブランチの方針

### 使うには

masterブランチを更新したらなるべくビルド済みのバイナリを[Downloads](/snipsnipsnip/ldmicro-jp/downloads)に置くようにしているので、基本的にはそれが使えます。

[ヘルプ]→[マニュアル]から各命令の説明が読めます。

### ビルド手順

LDmicro 日本語版をビルドするには、コマンドプロンプトでは以下のようにします。
動作はMicrosoft Visual C++ 2010で確認しています。

<pre>
"%VS100COMNTOOLS%\vsvars32"
cd ldmicro-jp
cd ldmicro
nmake D=LDLANG_JA
</pre>

同じディレクトリに ldmicro.exe ができあがります。