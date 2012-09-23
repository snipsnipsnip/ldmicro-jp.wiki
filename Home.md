Welcome to the ldmicro-jp wiki!

* [[Branches]]: ブランチの方針

### ビルド手順

日本語版をビルドするには、コマンドプロンプトでは以下のようにします。
動作はMicrosoft Visual C++ 2010で確認しています。

<pre>
"%VS100COMNTOOLS%\vsvars32"
cd ldmicro-jp
cd ldmicro
nmake D=LDLANG_JA
</pre>

同じディレクトリに ldmicro.exe ができあがります。