.class public final Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/screenrecord/b;


# instance fields
.field private final a:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/weight/CircleProgressView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->a:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const p1, 0x7f090440

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->d:Lcom/yy/weight/YYPlaceHolderView;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->d()V

    :goto_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->o:I

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->e(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;Landroid/view/View;)V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f092613

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f090320

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f09059f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f0903be

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f0911e3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f090770

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f09009f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f091b32

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method private final d()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0923ae

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    if-eqz v0, :cond_1

    const v2, 0x7f091ee8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/CircleProgressView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->h:Lcom/yy/weight/CircleProgressView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    const v2, 0x7f09043d

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->i:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    if-eqz v0, :cond_3

    const v2, 0x7f09042f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->j:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    if-eqz v0, :cond_4

    const v2, 0x7f09043f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    if-eqz v0, :cond_5

    const v2, 0x7f090441

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/p;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/p;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_7

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/q;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/q;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;->Zc()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v1

    :goto_6
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    if-eqz v2, :cond_9

    const v3, 0x7f090442

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object v2, v1

    :goto_7
    if-eqz v0, :cond_12

    iget-wide v3, v0, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gtz v7, :cond_a

    goto :goto_d

    :cond_a
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    if-eqz v2, :cond_b

    const v3, 0x7f09238d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_8

    :cond_b
    move-object v2, v1

    :goto_8
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    goto :goto_9

    :cond_c
    move-object v3, v1

    :goto_9
    if-nez v3, :cond_d

    goto :goto_a

    :cond_d
    sget-object v4, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_a
    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_b
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_f

    goto :goto_c

    :cond_f
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_10

    const v1, 0x7f111b38

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget-wide v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-virtual {v3, v1, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v1, :cond_11

    goto :goto_e

    :cond_11
    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    :cond_12
    :goto_d
    if-eqz v2, :cond_13

    invoke-static {v2}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_13
    :goto_e
    return-void
.end method

.method private static final e(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;->cancelRecord()V

    :cond_0
    return-void
.end method

.method private static final f(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;->stopRecord()V

    :cond_0
    return-void
.end method

.method private final g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f092613

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f090320

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f09059f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f0903be

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f09009f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f0911e3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f090770

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    const v1, 0x7f091b32

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method private final h()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "pageView.context as Activity).window"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->n:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->o:I

    if-lez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const-string v2, "window.attributes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->o:I

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->o:I

    :cond_1
    return-void
.end method

.method private final j()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const-string v1, "pageView.context as Activity).window"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->n:I

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->n:I

    or-int/lit8 v2, v2, 0x4

    or-int/lit16 v2, v2, 0x400

    or-int/lit8 v2, v2, 0x2

    or-int/lit16 v2, v2, 0x100

    or-int/lit16 v2, v2, 0x1000

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const-string v2, "window.attributes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iput v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->o:I

    const/4 v2, 0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private final k()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->d:Lcom/yy/weight/YYPlaceHolderView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0c00ed

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->d:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_2

    const-string v2, "contentView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_2
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->d()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public K6(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    if-lt p1, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    mul-int/lit8 p1, p1, 0x64

    div-int/lit8 p1, p1, 0x3c

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->h:Lcom/yy/weight/CircleProgressView;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/yy/weight/CircleProgressView;->setProgress(I)V

    :goto_2
    return-void
.end method

.method public S8(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->h:Lcom/yy/weight/CircleProgressView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->i:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public W1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->g()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->h()V

    return-void
.end method

.method public W4()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->h:Lcom/yy/weight/CircleProgressView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public b5(Ljava/io/File;)V
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->W1()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->a:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getCurWindowShow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->setVideoPath(Ljava/io/File;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->a:Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->x(Lcom/yy/framework/core/ui/DefaultWindow;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->m:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    instance-of v2, v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->o0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "Record Success"

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "CaptureScreenView"

    const-string v1, "not show cur window"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public i(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->c:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    return-void
.end method

.method public ka()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->c()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->k()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->j()V

    return-void
.end method

.method public r6()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->m:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->B3()V

    :cond_0
    return-void
.end method

.method public bridge synthetic setPresenter(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/r;->i(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;)V

    return-void
.end method

.method public synthetic setViewModel(Lcom/yy/hiyo/mvp/base/e;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/f;->b(Lcom/yy/hiyo/mvp/base/g;Lcom/yy/hiyo/mvp/base/e;)V

    return-void
.end method
