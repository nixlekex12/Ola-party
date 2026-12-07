.class public interface abstract Lcom/yy/hiyo/ktvtool/panel/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/base/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/base/j<",
        "Lcom/yy/hiyo/ktvtool/base/inter/operator/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract J0()V
.end method

.method public abstract W6(Lcom/yy/hiyo/ktvtool/base/callback/f;)V
.end method

.method public abstract b0()V
.end method

.method public abstract getScrollViews()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSongLibView()Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract i5(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/panel/b;)V
.end method
