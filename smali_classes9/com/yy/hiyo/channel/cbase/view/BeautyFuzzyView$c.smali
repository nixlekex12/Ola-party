.class public final Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$c;->a:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$c;->a:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->X(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$c;->a:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->W(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView$c;->a:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;->X(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_1
    return-void
.end method
