.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;->a:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method

.method private final d(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;Ljava/util/LinkedList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/videorecord/w;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/videorecord/w;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMMpdUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMRates()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Lcom/yy/hiyo/videorecord/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final e()Lcom/yy/hiyo/videorecord/s$a;
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t$b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t$b;-><init>()V

    return-object v0
.end method

.method private final f(ILjava/util/List;)Ljava/util/LinkedList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/videorecord/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, p1, :cond_4

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p2, p1}, Lkotlin/collections/r;->a0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v1, :cond_2

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    :goto_0
    invoke-direct {p0, p2, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;->d(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;Ljava/util/LinkedList;)V

    goto :goto_1

    :cond_2
    instance-of v1, p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/e;

    if-eqz v1, :cond_3

    check-cast p2, Lcom/yy/hiyo/bbs/bussiness/tag/bean/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/e;->a()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result p2

    const/4 v1, 0x5

    if-le p2, v1, :cond_1

    :cond_4
    :goto_2
    return-object v0
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/videorecord/s;

    const-string v1, "recyclerView"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {v1}, Lcom/yy/hiyo/videorecord/s;->stopPreload()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    instance-of v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    check-cast v2, Lme/drakeet/multitype/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v2

    const-string v3, "adapter.items"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;->f(ILjava/util/List;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {v2, v1}, Lcom/yy/hiyo/videorecord/s;->dm(Ljava/util/LinkedList;)V

    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;->e()Lcom/yy/hiyo/videorecord/s$a;

    move-result-object v1

    invoke-interface {v0, p1, p2, v1}, Lcom/yy/hiyo/videorecord/s;->V8(Landroidx/recyclerview/widget/RecyclerView;ILcom/yy/hiyo/videorecord/s$a;)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    const-class v0, Lcom/yy/hiyo/videorecord/s;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/s;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/t;->e()Lcom/yy/hiyo/videorecord/s$a;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/videorecord/s;->Pe(Landroidx/recyclerview/widget/RecyclerView;IILcom/yy/hiyo/videorecord/s$a;)Z

    move-result p2

    if-eqz p2, :cond_0

    const p2, 0x7f092c86

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;

    if-eqz p1, :cond_0

    const-string p2, "Scroll Out"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/view/section/VideoSectionView;->H(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
