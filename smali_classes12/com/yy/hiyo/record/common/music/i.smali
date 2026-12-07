.class public final Lcom/yy/hiyo/record/common/music/i;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/music/m$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/music/i$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/record/common/music/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/record/data/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/videorecord/databinding/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/music/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/music/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/music/i;->j:Lcom/yy/hiyo/record/common/music/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mPresenter"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "musicType"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/music/i;->b:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/music/i;->c:Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->f:Ljava/util/List;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2, p1}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lcom/yy/hiyo/record/common/music/i;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0, p2}, Lcom/yy/hiyo/videorecord/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/g;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/videorecord/databinding/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/videorecord/databinding/g;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026BankPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/music/i;->uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/music/i;->wc()V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/music/i;->Fc()V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/record/common/music/i;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/music/i;->g:Lme/drakeet/multitype/f;

    const-string v0, "FRESH"

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/record/common/music/i;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/music/i;->g:Lme/drakeet/multitype/f;

    const-string v0, "FRESH"

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/record/common/music/i;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/music/i;->g:Lme/drakeet/multitype/f;

    const-string v0, "FRESH"

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private final Ec(Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;)V
    .locals 4

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->b()Z

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    iget-object v2, v2, Lcom/yy/hiyo/videorecord/databinding/g;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/i;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/i;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/g;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    iget-object v1, v1, Lcom/yy/hiyo/videorecord/databinding/g;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/i;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/i;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->c()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/i;->g:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_2
    :goto_0
    move v1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/g;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/g;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_1
    if-nez v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    iget-object p1, p1, Lcom/yy/hiyo/videorecord/databinding/g;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_5
    return-void
.end method

.method private final Fc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/g;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/record/common/music/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/music/f;-><init>(Lcom/yy/hiyo/record/common/music/i;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/g;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/record/common/music/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/music/g;-><init>(Lcom/yy/hiyo/record/common/music/i;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/record/common/music/i;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->b:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    iget-object p0, p0, Lcom/yy/hiyo/record/common/music/i;->c:Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    iget-object p0, p0, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;->type:Ljava/lang/String;

    const-string v0, "musicType.type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->ff(Ljava/lang/String;J)V

    return-void
.end method

.method private static final Jc(Lcom/yy/hiyo/record/common/music/i;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->d:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->b:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->c:Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;->type:Ljava/lang/String;

    const-string v1, "musicType.type"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/music/i;->d:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->d()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->ff(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/i;->b()Lcom/scwang/smartrefresh/layout/api/i;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/scwang/smartrefresh/layout/api/i;->e(Z)Lcom/scwang/smartrefresh/layout/api/i;

    :goto_0
    return-void
.end method

.method private final Kc(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 2

    const-wide/16 v0, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/music/i;->qc(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->g:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/record/common/music/i;Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/i;->xc(Lcom/yy/hiyo/record/common/music/i;Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/record/common/music/i;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/i;->Cc(Lcom/yy/hiyo/record/common/music/i;I)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/record/common/music/i;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/i;->Jc(Lcom/yy/hiyo/record/common/music/i;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/record/common/music/i;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/i;->Ac(Lcom/yy/hiyo/record/common/music/i;I)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/record/common/music/i;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/i;->Ic(Lcom/yy/hiyo/record/common/music/i;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/record/common/music/i;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/music/i;->Bc(Lcom/yy/hiyo/record/common/music/i;I)V

    return-void
.end method

.method private final qc(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private final uc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->g:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/record/data/MusicInfo;

    new-instance v2, Lcom/yy/hiyo/record/common/music/i$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/music/i$b;-><init>(Lcom/yy/hiyo/record/common/music/i;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/i;->g:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final wc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->b:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->bf()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/i;->c:Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/safelivedata/a;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/music/h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/music/h;-><init>(Lcom/yy/hiyo/record/common/music/i;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->i:Lcom/yy/hiyo/videorecord/databinding/g;

    iget-object v0, v0, Lcom/yy/hiyo/videorecord/databinding/g;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->p()Z

    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/record/common/music/i;Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "receive musicPage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/music/i;->c:Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MusicBankPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/i;->c:Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    iget-object v2, v2, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;->type:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->d:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/music/i;->Ec(Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;)V

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "not need to procss musicPage"

    invoke-static {v3, p1, p0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public H1(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->b:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;->jf(Lcom/yy/hiyo/record/data/MusicInfo;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final I7()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/music/i;->qc(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/music/c;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/music/c;-><init>(Lcom/yy/hiyo/record/common/music/i;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getCurPage()Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->d:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final getMPresenter()Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->b:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter;

    return-object v0
.end method

.method public final getMusicType()Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->c:Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    return-object v0
.end method

.method public final getPageTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->c:Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;

    iget-object v0, v0, Lnet/ihago/bbs/srv/mgr/MusicTypeInfo;->name:Ljava/lang/String;

    const-string v1, "musicType.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/music/i;->qc(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/music/d;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/music/d;-><init>(Lcom/yy/hiyo/record/common/music/i;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->E()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "\u4e0b\u8f7d\u5730\u5740\u4e3a\u7a7a"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getPlayState()J

    move-result-wide v2

    const-wide/16 v4, 0x3

    cmp-long v0, v2, v4

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110b05

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/music/i;->Kc(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_5
    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    const-wide/16 v6, 0x1

    invoke-virtual {p1, v6, v7}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/w1;->j0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getDownloadLocalUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setLocalPath(Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getLocalPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getAudioUrl()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/record/common/music/b0;->u(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/music/i;->qc(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->g:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    iput-object v3, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1, v4, v5}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    :goto_2
    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "music_pg_listen"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/music/i;->Kc(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :goto_4
    return-void
.end method

.method public final setCurPage(Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/i;->d:Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;

    return-void
.end method

.method public final xa()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/i;->h:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/music/i;->qc(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/music/e;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/music/e;-><init>(Lcom/yy/hiyo/record/common/music/i;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
