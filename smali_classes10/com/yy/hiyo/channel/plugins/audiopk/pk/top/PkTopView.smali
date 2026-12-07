.class public Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClassComment"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$ViewState;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private q:Lcom/yy/hiyo/pk/base/audio/bean/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;

.field private s:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v0, p1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->p:I

    const v1, 0x7f0c05d2

    invoke-static {p1, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0901a8

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.audio_pk_top_banner)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    const p1, 0x7f0901a9

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.audio_pk_top_banner_text)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->h:Landroid/view/View;

    const p1, 0x7f0901ab

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.audio_pk_top_surrender_iv)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->i:Landroid/widget/ImageView;

    const p1, 0x7f0901ac

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.audio_pk_top_voice_iv)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->j:Landroid/widget/ImageView;

    const p1, 0x7f0901aa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.audio_pk_top_help_iv)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->k:Landroid/widget/ImageView;

    const p1, 0x7f09019f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.audio_pk_go_to_other_room)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->l:Landroid/view/View;

    const p1, 0x7f0901a3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.audio_pk_my_room)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0901a4

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.audio_pk_other_room)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p1, 0x7f0901a7

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(R.id.audio_pk_top_alert_banner)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->f:Z

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->k:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->i:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private final H3(Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->r:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;

    if-nez v0, :cond_0

    const-string v0, "viewPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_1

    const p1, 0x7f111e62

    goto :goto_0

    :cond_1
    const p1, 0x7f111e63

    :goto_0
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->K3(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic L3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->K3(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: changeState"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final M3(Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 5

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->s:Ljava/lang/Runnable;

    if-nez v0, :cond_7

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->H3(Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    goto/16 :goto_3

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->g()I

    move-result v0

    if-eq v0, v1, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->s:Ljava/lang/Runnable;

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->g()I

    move-result v0

    const-string v1, "viewPresenter"

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->r:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;

    if-nez v4, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f111e5f

    goto :goto_2

    :cond_2
    const v0, 0x7f111e60

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/pk/base/audio/bean/k;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->r:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;

    if-nez v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f111e5e

    goto :goto_2

    :cond_5
    const v0, 0x7f111e61

    :goto_2
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->K3(ILjava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/h;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->s:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_6
    invoke-static {p0, v1, v2, v3, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->L3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;ILjava/lang/String;ILjava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method

.method private static final N3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->q:Lcom/yy/hiyo/pk/base/audio/bean/k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/audio/bean/k;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->H3(Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->L3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;ILjava/lang/String;ILjava/lang/Object;)V

    :goto_1
    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->s:Ljava/lang/Runnable;

    return-void
.end method

.method private static final P3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->r:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->q:Lcom/yy/hiyo/pk/base/audio/bean/k;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->L3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;ILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->M3(Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    return-void
.end method

.method private static final Q3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "$presenter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;->wf()V

    return-void
.end method

.method private static final R3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->i:Landroid/widget/ImageView;

    const-string v0, "show"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private static final S3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "$presenter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;->Af()V

    return-void
.end method

.method private static final T3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "enable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f081436

    goto :goto_0

    :cond_1
    const v0, 0x7f081435

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->j:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->f:Z

    return-void
.end method

.method private static final V3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$presenter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->f:Z

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;-><init>(I)V

    const v0, 0x7f111ae4

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1113e5

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.tips_audio_pk_mute_voice)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->s(Ljava/lang/String;)V

    const v0, 0x7f1103a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->u(Ljava/lang/String;)V

    const v0, 0x7f1101a0

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->w(Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$setPresenter$8$surrenderConfirmDialog$1$1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$setPresenter$8$surrenderConfirmDialog$1$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;)V

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/j;->v(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;->sf()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;->tf()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->l(II)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->d:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->y(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;->qf(Z)V

    :goto_0
    return-void
.end method

.method private static final W3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V
    .locals 0

    const-string p1, "$presenter"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;->zf()V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->R3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->P3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->S3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->W3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/pk/base/audio/bean/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->N3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/pk/base/audio/bean/k;)V

    return-void
.end method

.method public static synthetic w3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->V3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->Q3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->T3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final J3()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->L3(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;ILjava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->s:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->s:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public K3(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->p:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->h:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->l:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->h:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->l:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->o:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final O3(Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifeCycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->r:Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;

    sget-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->u()I

    move-result v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;->sf()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->F(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->g:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/ThemeImageView;->setThemeBuilder(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->v()I

    move-result v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;->sf()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->D(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->a()Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;->a(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->kf()Lcom/yy/hiyo/pk/base/audio/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/pk/base/audio/b;->c()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->l:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/b;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;->vf()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/c;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->i:Landroid/widget/ImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/d;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;->uf()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;)V

    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->j:Landroid/widget/ImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/f;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/f;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->k:Landroid/widget/ImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/g;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/g;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopPresenter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->s:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->s:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method protected final getGotoOtherRoom()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->l:Landroid/view/View;

    return-object v0
.end method

.method protected final getOtherRoomTip()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->n:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method protected final getOwnerRoomTip()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->m:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method protected final getVoiceView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/top/PkTopView;->j:Landroid/widget/ImageView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
