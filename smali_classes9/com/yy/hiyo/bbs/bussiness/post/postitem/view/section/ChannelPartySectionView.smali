.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lnet/ihago/bbs/srv/mgr/ChannelAct;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->g:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->c:Landroid/view/ViewGroup$LayoutParams;

    new-instance v1, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->b:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->c:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->b:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;

    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->c:Landroid/view/ViewGroup$LayoutParams;

    new-instance p3, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->b:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;

    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->initView()V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->c:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->b:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->setMListener(Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout$a;)V

    :goto_0
    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    return-object p0
.end method


# virtual methods
.method public final getMChannelAct()Lnet/ihago/bbs/srv/mgr/ChannelAct;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->f:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setChannelActivityInfo(Lnet/ihago/bbs/srv/mgr/ChannelAct;)V
    .locals 0
    .param p1    # Lnet/ihago/bbs/srv/mgr/ChannelAct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->f:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    return-void
.end method

.method public setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/sectioninfo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->b:Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->f:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/widget/ChannelPartyActivityLayout;->y3(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/c;Lnet/ihago/bbs/srv/mgr/ChannelAct;)V

    :cond_0
    return-void
.end method

.method public final setMChannelAct(Lnet/ihago/bbs/srv/mgr/ChannelAct;)V
    .locals 0
    .param p1    # Lnet/ihago/bbs/srv/mgr/ChannelAct;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/ChannelPartySectionView;->f:Lnet/ihago/bbs/srv/mgr/ChannelAct;

    return-void
.end method
