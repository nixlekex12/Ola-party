.class public Lcom/yy/hiyo/login/biz/PreGameInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;
    }
.end annotation


# instance fields
.field private pkg:Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;

.field private pkgver:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPkg()Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/biz/PreGameInfo;->pkg:Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;

    return-object v0
.end method

.method public getPkgver()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/login/biz/PreGameInfo;->pkgver:I

    return v0
.end method

.method public setPkg(Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/biz/PreGameInfo;->pkg:Lcom/yy/hiyo/login/biz/PreGameInfo$PKG;

    return-void
.end method

.method public setPkgver(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/login/biz/PreGameInfo;->pkgver:I

    return-void
.end method
