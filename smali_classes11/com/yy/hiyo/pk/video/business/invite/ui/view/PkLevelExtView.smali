.class public final Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/business/invite/ui/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/pk/databinding/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/pk/video/business/invite/ui/view/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/pk/video/data/entity/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/pk/databinding/m;Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;Ljava/util/List;Lcom/yy/hiyo/pk/video/business/invite/ui/view/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/databinding/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/pk/video/business/invite/ui/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yy/hiyo/pk/databinding/m;",
            "Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/alphaplayer/CommonEffectsPlayer;",
            ">;>;",
            "Lcom/yy/hiyo/pk/video/business/invite/ui/view/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheViews"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onShowListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->b:Lcom/yy/hiyo/pk/databinding/m;

    iput-object p3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->c:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    iput-object p4, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->f:Lcom/yy/hiyo/pk/video/business/invite/ui/view/a;

    return-void
.end method

.method static synthetic B(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->z(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->u(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->v(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->p(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->w(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)Lcom/yy/hiyo/pk/databinding/m;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->b:Lcom/yy/hiyo/pk/databinding/m;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->h:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;

    return-object p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->g:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;

    return-object p0
.end method

.method private final n()J
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->j:Lcom/yy/hiyo/pk/video/data/entity/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/video/data/entity/d;->b()Lnet/ihago/money/api/pksys/StageLv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/money/api/pksys/StageLv;->stage:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method private final o(I)V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->e(J)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;

    iget-object v3, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->a:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4, v2}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/pk/video/business/invite/ui/view/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/b;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;->setOnBackListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->z(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->Y(J)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->b:Lcom/yy/hiyo/pk/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/m;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->c:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView$handleClickHelper$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView$handleClickHelper$2;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->reqPkExplain(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method private static final p(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->s()V

    return-void
.end method

.method private final r()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->h:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->h:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method private final s()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->i:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHelpIntroView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method private final t()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->g:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->g:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    throw v0

    :cond_3
    :goto_1
    return-void
.end method

.method private static final u(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->r()V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->o(I)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->t()V

    return-void
.end method

.method private final z(Landroid/view/View;I)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->b:Lcom/yy/hiyo/pk/databinding/m;

    invoke-virtual {v1}, Lcom/yy/hiyo/pk/databinding/m;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v1

    invoke-virtual {v1, p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->f:Lcom/yy/hiyo/pk/video/business/invite/ui/view/a;

    invoke-interface {p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/a;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method public M(Z)V
    .locals 11

    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->h(J)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->h:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->h:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    iget-object v6, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->a:Landroid/content/Context;

    iget-object v7, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->d:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->h:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/pk/video/business/invite/ui/view/d;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/d;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)V

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->setOnBackListener(Landroid/view/View$OnClickListener;)V

    new-instance v5, Lcom/yy/hiyo/pk/video/business/invite/ui/view/e;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/e;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)V

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->setOnRuleClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->h:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    const/4 v5, 0x2

    invoke-static {p0, v1, v3, v5, v4}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->B(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;IILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->n()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a0(J)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->h:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    if-eqz v0, :cond_4

    xor-int/2addr p1, v2

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->setNavBackVisible(Z)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->b:Lcom/yy/hiyo/pk/databinding/m;

    iget-object p1, p1, Lcom/yy/hiyo/pk/databinding/m;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->j:Lcom/yy/hiyo/pk/video/data/entity/d;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->h:Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/award/PkAwardPagerView;->setPkLevelInfo(Lcom/yy/hiyo/pk/video/data/entity/d;)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->c:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView$onClickPkAwardInfo$3;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView$onClickPkAwardInfo$3;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->reqPkStageRewards(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method

.method public g()V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->f(J)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->g:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    invoke-static {v1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->g:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;

    const/4 v4, 0x2

    if-nez v1, :cond_3

    new-instance v1, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;

    iget-object v5, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->a:Landroid/content/Context;

    invoke-direct {v1, v5, v3, v4, v3}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->g:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v5, Lcom/yy/hiyo/pk/video/business/invite/ui/view/c;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/c;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)V

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;->setOnBackListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->g:Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkHistoryRecordView;

    invoke-static {p0, v1, v2, v4, v3}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->B(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;Landroid/view/View;IILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->Z(J)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->b:Lcom/yy/hiyo/pk/databinding/m;

    iget-object v0, v0, Lcom/yy/hiyo/pk/databinding/m;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->c:Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView$onClickPkHistoryRecord$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView$onClickPkHistoryRecord$2;-><init>(Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/pk/video/business/invite/IInviteCallback;->reqPkHistoryRecord(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method public final q()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->t()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->r()V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->s()V

    return-void
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->o(I)V

    return-void
.end method

.method public final y(Lcom/yy/hiyo/pk/video/data/entity/d;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/pk/video/data/entity/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/ui/view/PkLevelExtView;->j:Lcom/yy/hiyo/pk/video/data/entity/d;

    return-void
.end method
