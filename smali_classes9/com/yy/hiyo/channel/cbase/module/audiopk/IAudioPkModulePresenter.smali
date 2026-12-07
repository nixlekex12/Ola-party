.class public abstract Lcom/yy/hiyo/channel/cbase/module/audiopk/IAudioPkModulePresenter;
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
.method public abstract jf()V
.end method

.method public abstract kf()I
.end method

.method public abstract lf()J
.end method

.method public abstract mf()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract nf()I
.end method

.method public abstract pf(Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;)V
    .param p1    # Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract qf(Lcom/yy/hiyo/channel/cbase/module/audiopk/a;)V
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/audiopk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract rf(Lcom/yy/hiyo/channel/cbase/module/audiopk/a;)V
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/audiopk/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
