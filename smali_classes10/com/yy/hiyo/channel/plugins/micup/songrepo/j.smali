.class public final Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;
.super Lcom/yy/appbase/ui/panel/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/view/View;

.field private c:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

.field private d:Landroid/widget/FrameLayout;

.field private f:Landroid/view/View;

.field private g:Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/plugins/micup/songrepo/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->V()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static synthetic U(Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->W(Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;Landroid/view/View;)V

    return-void
.end method

.method private final V()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0b31

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "from(context).inflate(\n \u2026nel_channel, this, false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->b:Landroid/view/View;

    const-string v1, "panelRootView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const v3, 0x7f092d1c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "panelRootView.findViewById(R.id.view_outside)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->f:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "outsideView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v3, Lcom/yy/hiyo/channel/plugins/micup/songrepo/i;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/i;-><init>(Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->c:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->setSongRepoSelectListener(Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->c:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    const-string v3, "songRepoListPage"

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->setSongRepoDataProvider(Lcom/yy/hiyo/channel/plugins/micup/songrepo/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->b:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    const v4, 0x7f090a6d

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v4, "panelRootView.findViewBy\u2026d.fl_song_repo_container)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->d:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    const-string v0, "songRepoContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->c:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    if-nez v4, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    :cond_5
    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->b:Landroid/view/View;

    if-nez v4, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v4, v2

    :cond_6
    invoke-virtual {p0, v4, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->c:Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/h;->lc()V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->h:Lcom/yy/hiyo/channel/plugins/micup/songrepo/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/a;->T()V

    :cond_0
    return-void
.end method


# virtual methods
.method public Xa(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "songRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->g:Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;->Xa(Lcom/yy/hiyo/channel/plugins/micup/songrepo/g;)V

    :cond_0
    return-void
.end method

.method public final getOutsideClickListener()Lcom/yy/hiyo/channel/plugins/micup/songrepo/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->h:Lcom/yy/hiyo/channel/plugins/micup/songrepo/a;

    return-object v0
.end method

.method public final getSongRepoSelectListener()Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->g:Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setOutsideClickListener(Lcom/yy/hiyo/channel/plugins/micup/songrepo/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->h:Lcom/yy/hiyo/channel/plugins/micup/songrepo/a;

    return-void
.end method

.method public final setSongRepoSelectListener(Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/j;->g:Lcom/yy/hiyo/channel/plugins/micup/songrepo/b;

    return-void
.end method
