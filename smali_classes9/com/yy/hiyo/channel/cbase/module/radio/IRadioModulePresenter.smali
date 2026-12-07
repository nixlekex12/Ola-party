.class public abstract Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;
.super Lcom/yy/hiyo/channel/cbase/module/BaseModulePresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "CONTEXT::",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "TPAGE;>;>",
        "Lcom/yy/hiyo/channel/cbase/module/BaseModulePresenter<",
        "TPAGE;TCONTEXT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/module/BaseModulePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Af()V
.end method

.method public abstract Bf()V
.end method

.method public abstract Cf()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract Df()V
.end method

.method public abstract Ef()V
.end method

.method public abstract Ff()V
.end method

.method public abstract Gf(Lcom/yy/hiyo/channel/base/bean/b1;I)V
    .param p1    # Lcom/yy/hiyo/channel/base/bean/b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract Hf()V
.end method

.method public abstract If()V
.end method

.method public abstract Jf(Z)V
.end method

.method public abstract Kf(ZLcom/yy/hiyo/channel/base/bean/c1;)V
    .param p2    # Lcom/yy/hiyo/channel/base/bean/c1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract Lf()V
.end method

.method public abstract jf(Z)V
.end method

.method public abstract kf(Lcom/yy/base/callback/a;)V
    .param p1    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract lf(Z)V
.end method

.method public abstract mf()Lcom/yy/hiyo/channel/base/bean/fansgroup/FansBadgeBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract nf()I
.end method

.method public abstract pf(Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/cbase/module/radio/b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract qf()Z
.end method

.method public abstract rf(Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;)V
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/radio/mask/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sf()Z
.end method

.method public abstract switchCamera()V
.end method

.method public abstract tf()Z
.end method

.method public abstract uf()Z
.end method

.method public abstract vf()Z
.end method

.method public abstract wf()Z
.end method

.method public abstract xf()Z
.end method

.method public abstract yf()V
.end method

.method public abstract zf()V
.end method
