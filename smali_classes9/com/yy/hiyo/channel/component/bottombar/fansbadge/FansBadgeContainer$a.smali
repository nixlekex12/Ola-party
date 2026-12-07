.class public final Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;
.super Landroidx/recyclerview/widget/RecyclerView$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    rem-int/lit8 p2, p2, 0x3

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->s3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)I

    move-result p2

    :goto_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->s3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)I

    move-result p3

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-static {p4}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->t3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)I

    move-result p4

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->s3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)I

    move-result v0

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_0
    const/4 p3, 0x2

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->t3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-static {p3}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->s3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)I

    move-result p3

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-static {p4}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->s3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)I

    move-result p4

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer$a;->a:Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;->t3(Lcom/yy/hiyo/channel/component/bottombar/fansbadge/FansBadgeContainer;)I

    move-result p2

    goto :goto_0

    :goto_2
    return-void
.end method
