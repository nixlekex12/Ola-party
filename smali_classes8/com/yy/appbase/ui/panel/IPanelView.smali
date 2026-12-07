.class public interface abstract Lcom/yy/appbase/ui/panel/IPanelView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/ui/panel/IPanelView$a;,
        Lcom/yy/appbase/ui/panel/IPanelView$Type;
    }
.end annotation


# virtual methods
.method public abstract Y6()Z
.end method

.method public abstract getType()Lcom/yy/appbase/ui/panel/IPanelView$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onDetach()V
.end method

.method public abstract onHide()V
.end method

.method public abstract onShow()V
.end method
