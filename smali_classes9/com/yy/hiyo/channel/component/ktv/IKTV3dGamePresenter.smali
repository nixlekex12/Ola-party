.class public Lcom/yy/hiyo/channel/component/ktv/IKTV3dGamePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public jf()Lcom/yy/hiyo/channel/base/bean/v1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/v1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/v1;-><init>()V

    return-object v0
.end method

.method public kf()Lcom/yy/hiyo/channel/base/bean/g1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/g1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/bean/g1;-><init>()V

    return-object v0
.end method

.method public lf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public mf()V
    .locals 0

    return-void
.end method

.method public o3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setVisible(Z)V
    .locals 0

    return-void
.end method
