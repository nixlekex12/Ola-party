.class public final Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;
.super Landroidx/vectordrawable/graphics/drawable/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->v3(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

.field final synthetic b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

.field final synthetic c:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;->c:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    invoke-direct {p0}, Landroidx/vectordrawable/graphics/drawable/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;->b(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->getOnFinished()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->s3(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;Lcom/yy/base/imageloader/view/WebPImageView;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/b;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->r3(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->gc()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/z;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/z;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/vectordrawable/graphics/drawable/b;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->r3(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;->c:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->lc(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->r3(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->startAnim()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$b;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->getOnStart()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
