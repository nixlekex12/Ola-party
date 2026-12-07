.class public abstract Lcom/yy/hiyo/channel/cbase/module/multivideo/IMultiVideoModulePresenter;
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
.method public abstract jf()Z
.end method

.method public abstract kf(Lkotlin/jvm/functions/Function0;)V
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract lf(Z)V
.end method

.method public abstract mf()V
.end method

.method public abstract nf(IJZZLcom/yy/hiyo/channel/base/service/z0;)V
    .param p6    # Lcom/yy/hiyo/channel/base/service/z0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pf()V
.end method

.method public abstract qf()V
.end method

.method public abstract rf()Z
.end method

.method public abstract sf(Z)V
.end method
