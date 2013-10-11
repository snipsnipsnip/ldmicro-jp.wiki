Welcome to the ldmicro-jp wiki!

* [[Branches]]: ブランチの方針
* [[Examples]]: サンプル
* [[HelpJapanese]]: ヘルプ日本語訳

### これ何？

ldmicroは[Jonathan Westhues](http://cq.cx/ladder.pl)氏の開発した、ラダー図でPIC/AVRのプログラムを書けるソフトです。

ラダー図のエディタとコンパイラが一体化しており、コンパイルするとライターで焼けるHEXファイルがそのまま出力されます。

シミュレータ機能があり、外からスイッチを押したりした場合の反応が試せます。

HEXのほか仮想マシンの機械語を出力させることもできます(同梱の[ldinterpret.c](/snipsnipsnip/ldmicro-jp/blob/master/ldmicro/ldinterpret.c)が仮想マシンのサンプルです)。

### ダウンロード

* [ldmicro-jp revision 1 (based on 2.2)](https://github.com/snipsnipsnip/ldmicro-jp/releases/download/release-2.2-japanese-v1/ldmicro-jp-r1.exe)

[Releases](https://github.com/snipsnipsnip/ldmicro-jp/releases)ページにmasterから作ったバイナリを置いています。

メニューの[ヘルプ]→[マニュアル]から各命令の説明が読めます。ブラウザで読みたい方は [[HelpJapanese]] をどうぞ。

### ビルド手順

LDmicro 日本語版のビルドはMicrosoft Visual C++ 2010で確認しています。コマンドプロンプトで以下のようなコマンドでビルドできます。

<pre>
"%VS100COMNTOOLS%\vsvars32"
cd ldmicro-jp
cd ldmicro
nmake D=LDLANG_JA
</pre>

同じディレクトリに ldmicro.exe ができあがります。

### ライセンス

ldmicroは[GPL3](/snipsnipsnip/ldmicro-jp/blob/master/ldmicro/COPYING.txt)です。フォーク上等、パッチ歓迎。

### Donate with bitcoin

<a href="https://blockchain.info/address/15Mcm8ogeeGmsfhN4Y4zXF3nUgyuFMs9Kz"><img alt="donate with bitcoin" src="/snipsnipsnip/ldmicro-jp/wiki/bitcoin-heart.png" width="68" height="64" align="middle"/>  15Mcm8ogeeGmsfhN4Y4zXF3nUgyuFMs9Kz</a>