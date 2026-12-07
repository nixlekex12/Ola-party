.class public final Lcom/yy/hiyo/record/common/mtv/component/x;
.super Lcom/yy/hiyo/record/common/mtv/component/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/mtv/component/j$a;
.implements Lcom/yy/hiyo/record/common/music/b;
.implements Lcom/yy/hiyo/record/common/mtv/musiclib/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/mtv/component/x$a;
    }
.end annotation


# static fields
.field public static final G:Lcom/yy/hiyo/record/common/mtv/component/x$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final A:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Lcom/yy/hiyo/record/data/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Ljava/util/List;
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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/component/x$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/mtv/component/x$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/mtv/component/x;->G:Lcom/yy/hiyo/record/common/mtv/component/x$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->z:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, v0}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->A:Lme/drakeet/multitype/f;

    const-string v0, "MTV"

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->C:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->b0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->Z(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->e0(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/record/common/mtv/component/x;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->l0(Lcom/yy/hiyo/record/common/mtv/component/x;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/record/common/mtv/component/x;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->h0(Lcom/yy/hiyo/record/common/mtv/component/x;I)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->Y(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/yy/hiyo/record/common/mtv/component/x;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->W(Lcom/yy/hiyo/record/common/mtv/component/x;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;)V

    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/record/common/mtv/component/x;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->i0(Lcom/yy/hiyo/record/common/mtv/component/x;I)V

    return-void
.end method

.method public static synthetic I(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->a0(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->f0(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->d0(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->c0(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/yy/hiyo/record/common/mtv/component/x;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->g0(Lcom/yy/hiyo/record/common/mtv/component/x;I)V

    return-void
.end method

.method private final N()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->F:Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->nf()Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->F:Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->F:Lcom/yy/hiyo/record/common/mtv/musiclib/history/MusicLibHistoryPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/x;->o0(Lcom/yy/hiyo/record/common/mtv/musiclib/panel/a;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/utils/a;->i()V

    return-void
.end method

.method private final O()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->E:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->nf()Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->E:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->E:Lcom/yy/hiyo/record/common/mtv/musiclib/rank/MusicLibRankingPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/x;->o0(Lcom/yy/hiyo/record/common/mtv/musiclib/panel/a;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/utils/a;->o()V

    return-void
.end method

.method private final P()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->D:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->nf()Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;-><init>(Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->D:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->D:Lcom/yy/hiyo/record/common/mtv/musiclib/singer/MusicLibSingersPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/x;->o0(Lcom/yy/hiyo/record/common/mtv/musiclib/panel/a;)V

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/videorecord/utils/a;->q()V

    return-void
.end method

.method private final Q(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->z:Ljava/util/List;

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

.method private final T()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/common/music/b0;->F(Lcom/yy/hiyo/record/common/music/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final U()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->A:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/record/data/MusicInfo;

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/component/x$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/mtv/component/x$b;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->d()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/x$c;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/mtv/component/x$c;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->A:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private final V()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->qf()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/mvp/base/x;->c:Lcom/yy/hiyo/mvp/base/x$a;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/x$a;->a(Landroid/view/View;)Lcom/yy/hiyo/mvp/base/x;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/record/common/mtv/component/n;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/record/common/mtv/component/n;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final W(Lcom/yy/hiyo/record/common/mtv/component/x;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->y:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->j0(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;)V

    return-void
.end method

.method private final X()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->k:Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->V()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->n:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0905e0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->n:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/q;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/component/q;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f092357

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->k0()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0920ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->U()V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f09073d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/r;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/component/r;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->r:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091506

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->r:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/component/s;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->s:Landroid/view/View;

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f0911a4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->s:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/t;

    invoke-direct {v1}, Lcom/yy/hiyo/record/common/mtv/component/t;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->t:Landroid/view/View;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f091097

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->t:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/component/u;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->u:Landroid/view/View;

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f092b26

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->u:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/v;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/component/v;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->v:Landroid/view/View;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f092b24

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->v:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/w;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/component/w;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->w:Landroid/view/View;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const v1, 0x7f092b25

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->w:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/component/l;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->l:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method private static final Y(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-interface {p0, p1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->ef()Lcom/yy/appbase/safelivedata/a;

    move-result-object p0

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Z(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->y:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->C:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, p0, v0, v1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->vf(Ljava/lang/String;J)V

    return-void
.end method

.method private static final a0(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->nf()Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x8

    invoke-direct {p1, v0, p0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/j;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/data/a;Lcom/yy/hiyo/record/common/mtv/musiclib/a;J)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/appbase/a;->L:I

    invoke-virtual {p0, v0, p1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    sget-object p0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string p1, "2"

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/videorecord/utils/a;->p(Ljava/lang/String;)V

    return-void
.end method

.method private static final b0(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/framework/core/d;->OPEN_UPLOAD_SONG_WINDOW:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private static final c0(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->n0()V

    return-void
.end method

.method private static final d0(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->P()V

    return-void
.end method

.method private static final e0(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->O()V

    return-void
.end method

.method private static final f0(Lcom/yy/hiyo/record/common/mtv/component/x;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->N()V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/record/common/mtv/component/x;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->A:Lme/drakeet/multitype/f;

    const-string v0, "FRESH"

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private static final h0(Lcom/yy/hiyo/record/common/mtv/component/x;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->A:Lme/drakeet/multitype/f;

    const-string v0, "FRESH"

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private static final i0(Lcom/yy/hiyo/record/common/mtv/component/x;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->A:Lme/drakeet/multitype/f;

    const-string v0, "FRESH"

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private final j0(Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "proPageData  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MtvMusicSelectComponent"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->b()Z

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->c()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->z:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->A:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->c()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->z:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->c()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->A:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_4
    :goto_0
    move v1, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_1
    if-nez v1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_8
    return-void
.end method

.method private final k0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->o:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/m;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/record/common/mtv/component/m;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final l0(Lcom/yy/hiyo/record/common/mtv/component/x;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->y:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->C:Ljava/lang/String;

    iget-object p0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->y:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;->d()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->vf(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/scwang/smartrefresh/layout/api/i;->b()Lcom/scwang/smartrefresh/layout/api/i;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/scwang/smartrefresh/layout/api/i;->e(Z)Lcom/scwang/smartrefresh/layout/api/i;

    :goto_0
    return-void
.end method

.method private final m0()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/record/common/music/b0;->w(Lcom/yy/hiyo/record/common/music/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->X()V

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v1, "MTV_song_show"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->z:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->y:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter$c;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->q:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->C:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->vf(Ljava/lang/String;J)V

    :cond_0
    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/videorecord/utils/a;->n(Ljava/lang/String;)V

    return-void
.end method

.method private final n0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->x:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;

    invoke-direct {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->x:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->x:Lcom/yy/hiyo/record/common/mtv/musiclib/widget/c;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_1
    return-void
.end method

.method private final o0(Lcom/yy/hiyo/record/common/mtv/musiclib/panel/a;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/frame/FrameMainPresenter;->getWindow()Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v1}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->xa()V

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/musiclib/panel/b;

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/panel/b;-><init>(Lcom/yy/hiyo/mvp/base/h;Landroid/content/Context;Lcom/yy/hiyo/record/common/mtv/musiclib/panel/a;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/panel/b;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method private final p0(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 2

    const-wide/16 v0, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->Q(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->A:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public I7()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/x;->Q(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/o;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/o;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public N9()V
    .locals 0

    return-void
.end method

.method public final R()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->n:Landroid/view/View;

    return-object v0
.end method

.method public final S()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->r:Landroid/view/View;

    return-object v0
.end method

.method public b(J)V
    .locals 3

    const-wide/16 v0, 0x8

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->T()V

    :cond_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MtvMusicSelectComponent"

    return-object v0
.end method

.method public k3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/x;->Q(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/k;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/k;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    :cond_1
    return-void
.end method

.method public l(Lcom/yy/hiyo/record/data/MusicInfo;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "song"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sleect song mtv "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MtvMusicSelectComponent"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->xf(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/yy/base/utils/xml/a;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->xa()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->xf(Lcom/yy/hiyo/record/data/MusicInfo;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "6"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/videorecord/utils/b;->a:Lcom/yy/hiyo/videorecord/utils/b;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v4, "song_name"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const-string v1, "group_caraoke_songs_click"

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/videorecord/utils/b;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "MTV_song_click"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public n(Lcom/yy/hiyo/record/data/MusicInfo;)V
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

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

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
    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/x;->p0(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :cond_5
    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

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

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/x;->Q(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->A:Lme/drakeet/multitype/f;

    const-string v1, "FRESH"

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_2

    :cond_7
    iput-object v3, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-virtual {p1, v4, v5}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    :goto_2
    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "music_pg_listen"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/component/x;->p0(Lcom/yy/hiyo/record/data/MusicInfo;)V

    :goto_4
    return-void
.end method

.method public o()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->h()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0918fc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->k:Landroid/view/ViewStub;

    return-void
.end method

.method public p()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/record/common/component/a;->i()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->m:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    return-void
.end method

.method public t()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->T()V

    return-void
.end method

.method public v()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->T()V

    return-void
.end method

.method public w()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/mtv/component/x;->m0()V

    return-void
.end method

.method public xa()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/data/MusicInfo;->setPlayState(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/data/MusicInfo;->setRequested(Z)V

    sget-object v0, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/common/music/b0;->C()V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/record/data/MusicInfo;->getSongId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/x;->Q(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/record/common/mtv/component/p;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/record/common/mtv/component/p;-><init>(Lcom/yy/hiyo/record/common/mtv/component/x;I)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/mtv/component/x;->B:Lcom/yy/hiyo/record/data/MusicInfo;

    :cond_1
    return-void
.end method

.method public ya()V
    .locals 0

    return-void
.end method
