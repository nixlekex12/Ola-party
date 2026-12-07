.class public final Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$b;->a:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$b;->a:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->X(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$b;->a:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->W(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$b;->a:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->X(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$b;->a:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->X(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    :cond_0
    return-void
.end method
