.class public final Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;
.super Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;
.source "SourceFile"


# static fields
.field static final synthetic t:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final j:I

.field private final k:Lcom/yy/appbase/util/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:J

.field private final m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:J

.field private p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/weight/image/CircleImageView;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/l;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;

    const-string v3, "userService"

    const-string v4, "getUserService()Lcom/yy/appbase/service/IUserInfoService;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/z;->i(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/n;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->t:[Lkotlin/reflect/l;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->j:I

    new-instance p1, Lcom/yy/appbase/util/w;

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-direct {p1, v0}, Lcom/yy/appbase/util/w;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->k:Lcom/yy/appbase/util/w;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->l:J

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->m:Landroid/os/Handler;

    return-void
.end method

.method private final C()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->w()Lcom/yy/appbase/service/g0;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->o:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->q:Lcom/yy/weight/image/CircleImageView;

    if-nez v0, :cond_1

    const-string v0, "surrenderImg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const-string v1, ""

    const v2, 0x7f080f08

    invoke-static {v0, v1, v2, v2}, Lcom/yy/base/imageloader/g;->S(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void

    :cond_2
    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g$b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->v(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)V

    return-void
.end method

.method public static synthetic p(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->z(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->y(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic r(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->s:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic s(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)Lcom/yy/weight/image/CircleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->q:Lcom/yy/weight/image/CircleImageView;

    return-object p0
.end method

.method private final t(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->n:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final u()V
    .locals 8

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->c()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f1119c5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v1, 0x7f11174c

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->l:J

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v4, v6

    long-to-int v5, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->s:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v1, "refuseSurrenderView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->m:Landroid/os/Handler;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/d;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->l:J

    sub-long/2addr v0, v6

    iput-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->l:J

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->u()V

    return-void
.end method

.method private final w()Lcom/yy/appbase/service/g0;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->k:Lcom/yy/appbase/util/w;

    sget-object v1, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->t:[Lkotlin/reflect/l;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/yy/appbase/util/w;->a(Ljava/lang/Object;Lkotlin/reflect/l;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    return-object v0
.end method

.method private final x()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->r:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "surrenderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/e;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->s:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "refuseSurrenderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/f;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final y(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->c()V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->t(Z)V

    sget-object p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AudioPkReportTrack;->f()V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->c()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->t(Z)V

    return-void
.end method


# virtual methods
.method public final A(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->p:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final B(J)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->o:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->o:J

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->C()V

    :cond_1
    return-void
.end method

.method protected f(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091986

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.negativeBtn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->r:Landroid/widget/TextView;

    const v0, 0x7f091d26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "view.findViewById(R.id.positiveBtn)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->s:Landroid/widget/TextView;

    const v0, 0x7f0923db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "view.findViewById(R.id.surrenderImg)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/weight/image/CircleImageView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->q:Lcom/yy/weight/image/CircleImageView;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->x()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->C()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->u()V

    return-void
.end method

.method protected g(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0144

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "from(parent.context).inf\u2026, parent, false\n        )"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->j:I

    return v0
.end method

.method protected h()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->m:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;->t(Z)V

    return-void
.end method

.method protected i(Landroid/app/Dialog;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method protected j(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/ThemeBaseDialog;->j(II)V

    sget-object p2, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->a:Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->g()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/b;->F(II)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->d(Landroidx/lifecycle/n;)Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;->a()Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g$a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/dialog/g;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/a;->a(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;)V

    return-void
.end method
