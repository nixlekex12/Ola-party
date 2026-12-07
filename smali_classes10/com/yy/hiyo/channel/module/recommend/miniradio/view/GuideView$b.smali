.class public final Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;->hc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$b;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$b;->b(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$b;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$b;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView$b;->a:Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/b;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/miniradio/view/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/miniradio/view/GuideView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
