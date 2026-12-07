.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;
.source "SourceFile"


# instance fields
.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView$liveStreamView$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView$liveStreamView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->b:Lkotlin/j;

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView$normalRoomView$2;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView$normalRoomView$2;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->c:Lkotlin/j;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->getLiveStreamView()Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->B3(Z)V

    return-void
.end method

.method private final D(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->A(Z)V

    return-void
.end method

.method private final E(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->h:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->h:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->D(Z)V

    :cond_0
    return-void
.end method

.method private final getLiveStreamView()Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    return-object v0
.end method

.method private final getNormalRoomView()Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;

    return-object v0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;)Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/BaseView;->getMViewEventListener()Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->g:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->f:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->E(Z)V

    return-void
.end method

.method public final C(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->f:Z

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->E(Z)V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;->a()Lcom/yy/hiyo/bbs/base/bean/r0;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/yy/hiyo/bbs/base/bean/f0;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/f0;

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/f0;->i()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final z(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->A(Z)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;

    if-nez p1, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->D(Z)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/p;->a()Lcom/yy/hiyo/bbs/base/bean/r0;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->removeAllViews()V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/f0;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->getLiveStreamView()Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;

    move-result-object v0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/f0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/LiveRoomStreamCardView;->set(Lcom/yy/hiyo/bbs/base/bean/f0;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->h:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->A(Z)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/j0;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ShareChannelSectionView;->getNormalRoomView()Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;

    move-result-object v0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/j0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/RoomCardView;->set(Lcom/yy/hiyo/bbs/base/bean/j0;)V

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_1
    return-void
.end method
