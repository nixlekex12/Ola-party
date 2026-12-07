.class public final Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/ui/base/j;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/weight/YYPlaceHolderView;)V
    .locals 1
    .param p1    # Lcom/yy/weight/YYPlaceHolderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->a:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;)Lcom/yy/hiyo/channel/plugins/pickme/ui/base/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->d:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/i;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->b:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;->jc(I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public c(Lcom/yy/hiyo/channel/plugins/pickme/ui/base/i;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/ui/base/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->d:Lcom/yy/hiyo/channel/plugins/pickme/ui/base/i;

    return-void
.end method

.method public d()V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;

    if-nez v0, :cond_4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "viewContainer.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-direct {v0, v3, v2, v4, v2}, Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->c:Lcom/yy/hiyo/channel/plugins/pickme/ui/view/PickMeWaitingView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/16 v4, 0x0

    new-instance v6, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager$showView$1$1;

    invoke-direct {v6, p0}, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager$showView$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/ui/WaitingEntranceViewManager;->a:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0, v2}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    goto :goto_2

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "WaitingEntranceViewManager"

    const-string v2, "viewContainer.isInflated error!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_5
    :goto_2
    return-void
.end method
