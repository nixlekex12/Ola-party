.class public final Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/login/biz/PreGameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PKG"
.end annotation


# instance fields
.field private defLang:Ljava/lang/String;

.field private devType:I

.field private grayEnable:Z

.field private langList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private md5:Ljava/lang/String;

.field private pkURL:Ljava/lang/String;

.field private ver:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDefLang()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->defLang:Ljava/lang/String;

    return-object v0
.end method

.method public getDevType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->devType:I

    return v0
.end method

.method public getLangList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->langList:Ljava/util/List;

    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public getPkURL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->pkURL:Ljava/lang/String;

    return-object v0
.end method

.method public getVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->ver:Ljava/lang/String;

    return-object v0
.end method

.method public isGrayEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->grayEnable:Z

    return v0
.end method

.method public setDefLang(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->defLang:Ljava/lang/String;

    return-void
.end method

.method public setDevType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->devType:I

    return-void
.end method

.method public setGrayEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->grayEnable:Z

    return-void
.end method

.method public setLangList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->langList:Ljava/util/List;

    return-void
.end method

.method public setMd5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->md5:Ljava/lang/String;

    return-void
.end method

.method public setPkURL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->pkURL:Ljava/lang/String;

    return-void
.end method

.method public setVer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;->ver:Ljava/lang/String;

    return-void
.end method
