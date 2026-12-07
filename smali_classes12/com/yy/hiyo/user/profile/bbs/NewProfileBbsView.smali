.class public final Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/bean/e;


# instance fields
.field private final a:J

.field private b:Lcom/yy/hiyo/bbs/base/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/user/profile/widget/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZJLcom/yy/hiyo/mvp/base/PageMvpContext;Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/mvp/base/PageMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageMvpContext"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    iput-wide p3, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->a:J

    new-instance p3, Landroidx/lifecycle/t;

    invoke-direct {p3}, Landroidx/lifecycle/t;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->c:Landroidx/lifecycle/t;

    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p4, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView$headerView$2;

    invoke-direct {p4, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView$headerView$2;-><init>(Landroid/content/Context;)V

    invoke-static {p3, p4}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->h:Lkotlin/j;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0c0a15

    invoke-virtual {p1, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-class p1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/g;

    const p3, 0x7f091d43

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(R.id.postListView)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/yy/weight/YYPlaceHolderView;

    const/4 p4, 0x4

    const/16 v0, 0xa

    invoke-interface {p1, p3, p4, v0, p2}, Lcom/yy/hiyo/bbs/base/service/g;->hF(Lcom/yy/weight/YYPlaceHolderView;IIZ)Lcom/yy/hiyo/bbs/base/l;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_0

    const/4 p2, 0x6

    const/4 p3, 0x2

    const/4 p4, 0x0

    invoke-static {p1, p2, p4, p3, p4}, Lcom/yy/hiyo/bbs/base/l$a;->a(Lcom/yy/hiyo/bbs/base/l;ILandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/base/l;->N(Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_2

    const p2, 0x7f0601d5

    invoke-interface {p1, p2}, Lcom/yy/hiyo/bbs/base/l;->F(I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_3

    invoke-interface {p1, p6}, Lcom/yy/hiyo/bbs/base/l;->Q(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_3
    invoke-virtual {p6}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->f()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p5}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/user/profile/bbs/g;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/user/profile/bbs/g;-><init>(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;)V

    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p6}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->d()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p5}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/user/profile/bbs/h;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/user/profile/bbs/h;-><init>(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;)V

    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p6}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->b()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p5}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/user/profile/bbs/i;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/user/profile/bbs/i;-><init>(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;)V

    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p6}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->c()Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p5}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/user/profile/bbs/j;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/user/profile/bbs/j;-><init>(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;)V

    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public static synthetic A(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->C(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Lcom/yy/hiyo/user/profile/bbs/d;)V

    return-void
.end method

.method private static final B(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->M()V

    sget-object p0, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/base/a;->s()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->b()Lcom/yy/hiyo/user/profile/bbs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/e;->d()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->L(Ljava/util/List;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final C(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/d;->b()Lcom/yy/hiyo/user/profile/bbs/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/e;->d()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->F(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method private static final D(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->showError()V

    :cond_0
    return-void
.end method

.method private static final E(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Lcom/yy/hiyo/user/profile/bbs/data/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->N(Lcom/yy/hiyo/user/profile/bbs/data/a;)V

    return-void
.end method

.method private static final J(Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V
    .locals 1

    const/4 v0, 0x6

    invoke-interface {p0, v0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;->Ip(I)V

    return-void
.end method

.method private final N(Lcom/yy/hiyo/user/profile/bbs/data/a;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/data/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20033151"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "musicer_enter_show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/bbs/data/a;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->d:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->c:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final getHeaderView()Lcom/yy/hiyo/user/profile/bbs/BbsCountAndCommentCountView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/profile/bbs/BbsCountAndCommentCountView;

    return-object v0
.end method

.method public static synthetic r(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->D(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->J(Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Lcom/yy/hiyo/user/profile/bbs/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->B(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Lcom/yy/hiyo/user/profile/bbs/d;)V

    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Lcom/yy/hiyo/user/profile/bbs/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->E(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;Lcom/yy/hiyo/user/profile/bbs/data/a;)V

    return-void
.end method


# virtual methods
.method public final F(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/base/l;->D(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final H(J)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->getHeaderView()Lcom/yy/hiyo/user/profile/bbs/BbsCountAndCommentCountView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/user/profile/bbs/BbsCountAndCommentCountView;->t3(J)V

    return-void
.end method

.method public K()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/l;->Q(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->R()V

    :cond_1
    return-void
.end method

.method public final L(Ljava/util/List;Z)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->f:Lcom/yy/hiyo/user/profile/widget/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/j;->i()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/bbs/base/l;->G(Ljava/util/List;Z)V

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->g:Ljava/util/List;

    return-void
.end method

.method public final M()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->f:Lcom/yy/hiyo/user/profile/widget/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/j;->i()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->K()V

    :cond_1
    return-void
.end method

.method public final O(Lcom/yy/hiyo/bbs/base/bean/d;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090c61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->getHeaderView()Lcom/yy/hiyo/user/profile/bbs/BbsCountAndCommentCountView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->getHeaderView()Lcom/yy/hiyo/user/profile/bbs/BbsCountAndCommentCountView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/bbs/BbsCountAndCommentCountView;->u3(Lcom/yy/hiyo/bbs/base/bean/d;)V

    return-void
.end method

.method public final getHasQualityComment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->i:Z

    return v0
.end method

.method public final getMusicPerson()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final getPersonMusic()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->d:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->a:J

    return-wide v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    new-instance v2, Lcom/yy/hiyo/user/profile/bbs/k;

    invoke-direct {v2}, Lcom/yy/hiyo/user/profile/bbs/k;-><init>()V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method public onPageShown()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->I()V

    :cond_0
    return-void
.end method

.method public p0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->A()V

    :cond_0
    return-void
.end method

.method public final setRefresh(Lcom/yy/hiyo/user/profile/widget/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/user/profile/widget/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "profileHeaderAnimator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->f:Lcom/yy/hiyo/user/profile/widget/j;

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/bbs/base/l;->B()V

    :cond_0
    return-void
.end method

.method public final showError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->f:Lcom/yy/hiyo/user/profile/widget/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/j;->i()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->b:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->showError()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsView;->f:Lcom/yy/hiyo/user/profile/widget/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/j;->i()V

    :cond_2
    return-void
.end method
