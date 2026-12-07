.class public final Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;
.super Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/BaseSectionView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private b:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->f:Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$a;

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

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->c:Landroid/view/ViewGroup$LayoutParams;

    new-instance v1, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->b:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->initView()V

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

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->c:Landroid/view/ViewGroup$LayoutParams;

    new-instance v0, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->b:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->initView()V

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

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->c:Landroid/view/ViewGroup$LayoutParams;

    new-instance p3, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->b:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    invoke-virtual {p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->initView()V

    return-void
.end method

.method private final initView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->c:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->b:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->setFromBBS(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->b:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->setMListener(Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout$a;)V

    :goto_1
    return-void
.end method

.method public static final synthetic s(Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    return-object p0
.end method


# virtual methods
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

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->d:Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/FamilyPartySectionView;->b:Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/widget/FamilyPartyActivityJoinLayout;->setData(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/d;)V

    :cond_0
    return-void
.end method
