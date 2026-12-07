.class public final Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/common/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/hiyo/videorecord/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:Landroidx/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->o:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->d:Landroidx/lifecycle/t;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->h:Ljava/util/LinkedList;

    const/4 v1, 0x5

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->i:I

    const/4 v2, 0x3

    iput v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->j:I

    iput v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->k:I

    new-instance v2, Landroidx/collection/b;

    invoke-direct {v2, v1}, Landroidx/collection/b;-><init>(I)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->l:Landroidx/collection/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;)Landroidx/collection/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->l:Landroidx/collection/b;

    return-object p0
.end method

.method private final Ye(I)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge p1, v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    invoke-static {v2, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getMTags()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-direct {p0, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->ff(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iget v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->k:I

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method private final Ze(Ljava/util/List;Z)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/e0;

    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v2, :cond_3

    instance-of v2, v1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BackFlowInfo;

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->setRequestSource(I)V

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    instance-of v2, v2, Lcom/yy/hiyo/bbs/bussiness/post/g;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v3, 0x2

    goto :goto_1

    :cond_2
    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v3, 0x3

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filterPostInfos ignore "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "PostDetail-PostListPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private final ff(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->l:Landroidx/collection/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/b;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->l:Landroidx/collection/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/b;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->b:Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$c;

    invoke-direct {v2, p2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$c;-><init>(Lcom/yy/hiyo/bbs/base/bean/TagBean;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/post/postitem/e;->f(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/g;)V

    return-void
.end method

.method private final gf()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->m:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;->b()V

    :cond_2
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PostDetail-PostListPresenter"

    const-string v2, "start Load More"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final hf(I)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/videorecord/s;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge p1, v2, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    invoke-static {v3, p1}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->i(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_2

    new-instance v4, Lcom/yy/hiyo/videorecord/w;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMMpdUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/VideoSectionInfo;->getMRates()Ljava/util/List;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lcom/yy/hiyo/videorecord/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v3

    iget v4, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->i:I

    if-lt v3, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->h:Ljava/util/LinkedList;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    const-string v3, "PostDetail-PostListPresenter"

    if-eqz p1, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Video Preload Had not changed, Skip"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Video Preloads "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->h:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/s;->stopPreload()V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/videorecord/s;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/videorecord/s;->dm(Ljava/util/LinkedList;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->h:Ljava/util/LinkedList;

    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public Qb(Lcom/yy/hiyo/bbs/bussiness/common/c0;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/common/c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "update"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->Ze(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/a;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->m:Z

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->d:Landroidx/lifecycle/t;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-direct {v3, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/common/a;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->n:Z

    iget p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->g:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->Ye(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/common/w;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/w;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->d:Landroidx/lifecycle/t;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/common/u;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/common/w;->a()Lcom/yy/hiyo/bbs/base/bean/e0;

    move-result-object p1

    const/16 v2, 0x63

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/bbs/bussiness/common/u;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/yy/hiyo/bbs/bussiness/common/v;

    if-eqz p1, :cond_2

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "PostDetail-PostListPresenter"

    const-string v1, "Ignore Remove Message, Use Notification"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final af(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)I
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final bf()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final cf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Lcom/yy/hiyo/bbs/bussiness/common/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->d:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final df()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->m:Z

    return v0
.end method

.method public final ef(Ljava/util/List;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;Z)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;",
            "Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;",
            "Z)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;->a(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->Ze(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->m:Z

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->d:Landroidx/lifecycle/t;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/common/a;

    invoke-direct {p3, p1, v0}, Lcom/yy/hiyo/bbs/bussiness/common/a;-><init>(Ljava/util/List;Z)V

    invoke-virtual {p2, p3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final if(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final jf(I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->hf(I)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->Ye(I)V

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->g:I

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->g:I

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->j:I

    if-gt p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->gf()V

    :cond_0
    return-void
.end method

.method public final loadMore()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->gf()V

    return-void
.end method

.method public mb(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "postInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/o;->h(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->c:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;->getMUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$b;

    invoke-direct {v3, v0, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter$b;-><init>(Lcom/yy/hiyo/bbs/base/bean/sectioninfo/TextSectionInfo;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/o;->b(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/post/postdetail/viewholder/post/callback/a;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 5
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/yy/framework/core/y;->a:I

    sget-object v3, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->d:Landroidx/lifecycle/t;

    new-instance v3, Lcom/yy/hiyo/bbs/bussiness/common/v;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/bbs/bussiness/common/v;-><init>(Lcom/yy/hiyo/bbs/base/bean/e0;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;->a(Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/e;)V

    :cond_0
    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->f:Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/interfaces/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->m:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/post/postdetail/v2/presenters/PostListPresenter;->n:Z

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/bbs/a1;->a:Lcom/yy/hiyo/bbs/a1;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/a1;->i()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method
