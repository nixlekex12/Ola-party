.class public final Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;
.super Lcom/yy/hiyo/video/base/player/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->u3(Landroid/view/ViewGroup;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Ljava/lang/String;)V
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

.field final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->c:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Lcom/yy/hiyo/video/base/player/g;-><init>()V

    return-void
.end method

.method public static final synthetic k(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;Lcom/yy/hiyo/video/base/player/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->l(Lcom/yy/hiyo/video/base/player/b;)V

    return-void
.end method

.method private final l(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 2

    invoke-interface {p1}, Lcom/yy/hiyo/video/base/player/b;->destroy()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "removeSelfFromParent"

    invoke-static {v0, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    const-class p1, Lcom/yy/appbase/degrade/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/degrade/a;

    const-string v0, "entrance_show"

    invoke-interface {p1, v0}, Lcom/yy/appbase/degrade/a;->nB(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->getOnFinished()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public c(Lcom/yy/hiyo/video/base/player/b;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/video/base/player/g;->c(Lcom/yy/hiyo/video/base/player/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->r3(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->gc()V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a$a;-><init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;Lcom/yy/hiyo/video/base/player/b;)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public f(Lcom/yy/hiyo/video/base/player/b;II)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/video/base/player/g;->f(Lcom/yy/hiyo/video/base/player/b;II)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->r3(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->gc()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->l(Lcom/yy/hiyo/video/base/player/b;)V

    return-void
.end method

.method public h(Lcom/yy/hiyo/video/base/player/b;III)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/video/base/player/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/video/base/player/g;->h(Lcom/yy/hiyo/video/base/player/b;III)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->r3(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->b:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->c:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/data/EntranceShowConfigBean;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->lc(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->r3(Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;)Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/VideoFlashView;->startAnim()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView;->getOnStart()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/FullScreenEntranceShowView$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p2, p2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
