.class public final Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;->a:Landroid/content/Context;

    const p1, 0x3f19999a    # 0.6f

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;->b:F

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;)F
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;->b:F

    return p0
.end method


# virtual methods
.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v6/widget/ScrollControlLinearLayoutManager;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$w;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$w;)V

    return-void
.end method
