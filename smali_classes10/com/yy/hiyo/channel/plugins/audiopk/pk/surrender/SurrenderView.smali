.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->g(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->i(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;Lkotlin/Triple;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->h(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;Lkotlin/Triple;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;)Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    return-object p0
.end method

.method private static final g(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;Lkotlin/Unit;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->k(Z)V

    return-void
.end method

.method private static final h(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;Lkotlin/Triple;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const-string v5, ""

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->l(ZJLjava/lang/String;J)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;Ljava/util/Set;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->j(ZLjava/util/Set;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {}, Lkotlin/collections/s0;->d()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->j(ZLjava/util/Set;)V

    :goto_0
    return-void
.end method

.method private final j(ZLjava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;-><init>(I)V

    const v0, 0x7f111ae3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->m(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/c;->s(Ljava/util/Set;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    const/4 v0, 0x0

    const-string v1, "presenter"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->If()I

    move-result p2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Jf()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->l(II)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :goto_1
    return-void
.end method

.method private final k(Z)V
    .locals 4

    if-eqz p1, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;-><init>(I)V

    const v0, 0x7f111daa

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1119c3

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_surrender_confirm)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->s(Ljava/lang/String;)V

    const v0, 0x7f1103a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->w(Ljava/lang/String;)V

    const v0, 0x7f1119c6

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->u(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView$showSurrenderConfirmDialog$surrenderConfirmDialog$1$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView$showSurrenderConfirmDialog$surrenderConfirmDialog$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->t(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    const/4 v1, 0x0

    const-string v2, "presenter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->If()I

    move-result v0

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Jf()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->l(II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :goto_1
    return-void
.end method

.method private final l(ZJLjava/lang/String;J)V
    .locals 9

    if-eqz p1, :cond_6

    const-wide/16 v0, 0xbb8

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    const/4 v2, 0x0

    const-string v3, "presenter"

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Kf()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, p5

    sub-long/2addr v4, v6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "showSurrenderVoteDialog receiveAt "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p5, ", countDown "

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p5, 0x0

    new-array p6, p5, [Ljava/lang/Object;

    const-string v6, "SurrenderView"

    invoke-static {v6, p1, p6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-long v0, v4, v0

    const-wide/16 v7, 0x3e8

    cmp-long p1, v0, v7

    if-lez p1, :cond_1

    move-wide v4, v0

    :cond_1
    cmp-long p1, v4, v7

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, p5, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Pf(ZLjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "showSurrenderVoteDialog time out\uff0c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p5, [Ljava/lang/Object;

    invoke-static {v6, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;

    const/4 p5, 0x2

    invoke-direct {p1, p5, v4, v5}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;-><init>(IJ)V

    const p5, 0x7f111ae5

    invoke-static {p5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->m(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->B(J)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    if-nez p2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p2, v2

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->If()I

    move-result p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    if-nez p3, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v2, p3

    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Jf()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->l(II)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView$showSurrenderVoteDialog$dialog$1$1;

    invoke-direct {p2, p0, p4}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView$showSurrenderVoteDialog$dialog$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->A(Lkotlin/jvm/functions/Function1;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p2, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :goto_2
    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;->b:Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Gf()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Hf()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Ff()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/f;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView$setPresenter$4;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView$setPresenter$4;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/SurrenderView;)V

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/surrender/PkSurrenderPresenter;->Qf(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
