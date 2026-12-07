.class public final Lcom/inmobi/media/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/ya;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/inmobi/media/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/inmobi/media/t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/inmobi/media/y3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/inmobi/media/va;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:F

.field public h:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/inmobi/media/g5$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/inmobi/media/g5$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    sget-object p1, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {p1}, Lcom/inmobi/media/w3;->h()B

    move-result p1

    invoke-static {p1}, Lcom/inmobi/media/wa;->a(B)Lcom/inmobi/media/va;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/g5;->f:Lcom/inmobi/media/va;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/inmobi/media/g5;->g:F

    new-instance p1, Lcom/inmobi/media/g5$b;

    invoke-direct {p1, p0}, Lcom/inmobi/media/g5$b;-><init>(Lcom/inmobi/media/g5;)V

    iput-object p1, p0, Lcom/inmobi/media/g5;->i:Lcom/inmobi/media/g5$b;

    new-instance p1, Lcom/inmobi/media/g5$a;

    invoke-direct {p1, p0}, Lcom/inmobi/media/g5$a;-><init>(Lcom/inmobi/media/g5;)V

    iput-object p1, p0, Lcom/inmobi/media/g5;->j:Lcom/inmobi/media/g5$a;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/g5;)V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/inmobi/media/y3;->a()V

    :goto_3
    iput-object v1, p0, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/inmobi/media/g5;->g:F

    iget-object p0, p0, Lcom/inmobi/media/g5;->c:Lcom/inmobi/media/t;

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    iput v0, p0, Lcom/inmobi/media/t;->c:F

    invoke-virtual {p0}, Lcom/inmobi/media/t;->e()V

    :goto_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    const v2, 0xffef

    if-nez v1, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    :goto_0
    if-eqz v3, :cond_2

    return-void

    :cond_2
    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(II)V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/inmobi/media/g5;->f:Lcom/inmobi/media/va;

    invoke-static {v1}, Lcom/inmobi/media/wa;->b(Lcom/inmobi/media/va;)Z

    iget-object v1, p0, Lcom/inmobi/media/g5;->f:Lcom/inmobi/media/va;

    invoke-static {v1}, Lcom/inmobi/media/wa;->b(Lcom/inmobi/media/va;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xb

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0xc

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const p1, 0x1020002

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    const p2, 0xffef

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    const-string p2, "parentLayout"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0xffee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    return-void
.end method

.method public final a(Landroid/content/Intent;Landroid/util/SparseArray;)V
    .locals 7
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/util/SparseArray<",
            "Lcom/inmobi/media/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adContainers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/i;

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Failed to find ad container with key: "

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_a

    :cond_0
    const-string v0, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p2}, Lcom/inmobi/media/i;->getFullScreenEventsListener()Lcom/inmobi/media/i$a;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-interface {p1}, Lcom/inmobi/media/i$a;->a()V

    goto/16 :goto_a

    :cond_2
    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v4, "null cannot be cast to non-null type com.inmobi.ads.rendering.InMobiAdActivity"

    if-eqz p1, :cond_10

    check-cast p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    iget-boolean p1, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->g:Z

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f

    check-cast p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    iput-boolean v3, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->g:Z

    invoke-virtual {p0, p2}, Lcom/inmobi/media/g5;->b(Lcom/inmobi/media/i;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/inmobi/media/g5;->h:Lcom/inmobi/media/l5;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const-string v4, "InMobiActivityViewHandler"

    const-string v5, "showInImmersiveMode"

    invoke-interface {p1, v4, v5}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-eqz v4, :cond_4

    check-cast p1, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :cond_6
    sget-object v4, Lcom/inmobi/media/u3;->a:Lcom/inmobi/media/u3;

    invoke-virtual {v4}, Lcom/inmobi/media/u3;->D()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    const/4 v6, 0x3

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p1, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {p1, v1}, Landroidx/core/view/i3;->b(Landroid/view/Window;Z)V

    :cond_7
    invoke-virtual {v4}, Lcom/inmobi/media/u3;->B()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v5

    iput v3, v5, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p1, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {p1, v1}, Landroidx/core/view/i3;->b(Landroid/view/Window;Z)V

    :cond_8
    invoke-virtual {v4}, Lcom/inmobi/media/u3;->D()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-static {p1, v4}, Landroidx/core/view/i3;->a(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/e4;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    const/4 v4, 0x2

    invoke-virtual {p1, v4}, Landroidx/core/view/e4;->b(I)V

    :goto_2
    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->c()I

    move-result v4

    invoke-virtual {p1, v4}, Landroidx/core/view/e4;->a(I)V

    :goto_3
    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->a()I

    move-result v4

    invoke-virtual {p1, v4}, Landroidx/core/view/e4;->a(I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Lcom/inmobi/media/u3;->x()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v4, 0x1606

    invoke-virtual {p1, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_e

    goto :goto_4

    :cond_e
    const-string v4, "<this>"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v4, 0x400

    invoke-virtual {p1, v4, v4}, Landroid/view/Window;->setFlags(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    nop

    goto :goto_4

    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_4
    const/16 p1, 0xc8

    if-ne p1, v0, :cond_12

    invoke-interface {p2}, Lcom/inmobi/media/i;->getMarkupType()Ljava/lang/String;

    move-result-object p1

    const-string v4, "html"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_12
    const/16 p1, 0xca

    if-ne p1, v0, :cond_13

    invoke-interface {p2}, Lcom/inmobi/media/i;->getMarkupType()Ljava/lang/String;

    move-result-object p1

    const-string v4, "htmlUrl"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_13
    const/16 p1, 0xc9

    if-ne p1, v0, :cond_15

    invoke-interface {p2}, Lcom/inmobi/media/i;->getMarkupType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "inmobiJson"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    if-eqz v1, :cond_16

    invoke-interface {p2}, Lcom/inmobi/media/i;->getFullScreenEventsListener()Lcom/inmobi/media/i$a;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_a

    :cond_16
    :try_start_1
    iput-object p2, p0, Lcom/inmobi/media/g5;->b:Lcom/inmobi/media/i;

    iget-object p1, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-interface {p2, p1}, Lcom/inmobi/media/i;->setFullScreenActivityContext(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/inmobi/media/g5;->a()V

    iget-object p1, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const v0, 0xfffe

    if-nez p1, :cond_17

    goto :goto_5

    :cond_17
    new-instance v1, Landroid/widget/RelativeLayout;

    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v1, p0, Lcom/inmobi/media/g5;->d:Landroid/widget/RelativeLayout;

    :goto_5
    invoke-virtual {p0, p2}, Lcom/inmobi/media/g5;->a(Lcom/inmobi/media/i;)V

    iget-object p1, p0, Lcom/inmobi/media/g5;->c:Lcom/inmobi/media/t;

    if-nez p1, :cond_18

    goto :goto_6

    :cond_18
    invoke-virtual {p1}, Lcom/inmobi/media/t;->f()V

    :goto_6
    iget-object p1, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-nez p1, :cond_19

    goto :goto_8

    :cond_19
    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_1a

    move-object p1, v2

    goto :goto_7

    :cond_1a
    const v1, 0xffef

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    :goto_7
    iget-object v1, p0, Lcom/inmobi/media/g5;->d:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1e

    if-nez p1, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1c
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/inmobi/media/g5;->c:Lcom/inmobi/media/t;

    if-nez p1, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-virtual {p1}, Lcom/inmobi/media/t;->e()V

    :cond_1e
    :goto_8
    instance-of p1, p2, Lcom/inmobi/media/ub;

    if-eqz p1, :cond_1f

    move-object p1, p2

    check-cast p1, Lcom/inmobi/media/ub;

    iget-object v0, p0, Lcom/inmobi/media/g5;->j:Lcom/inmobi/media/g5$a;

    invoke-virtual {p1, v0}, Lcom/inmobi/media/ub;->setEmbeddedBrowserJSCallbacks(Lcom/inmobi/media/a4;)V

    :cond_1f
    instance-of p1, p2, Lcom/inmobi/media/ub;

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    if-nez p1, :cond_20

    goto :goto_b

    :cond_20
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/ub;

    invoke-virtual {v0}, Lcom/inmobi/media/ub;->getListener()Lcom/inmobi/media/wb;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/inmobi/media/y3;->setUserLeftApplicationListener(Lcom/inmobi/media/ke;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-exception p1

    invoke-interface {p2, v2}, Lcom/inmobi/media/i;->setFullScreenActivityContext(Landroid/app/Activity;)V

    invoke-interface {p2}, Lcom/inmobi/media/i;->getFullScreenEventsListener()Lcom/inmobi/media/i$a;

    move-result-object p2

    if-nez p2, :cond_21

    goto :goto_9

    :cond_21
    invoke-interface {p2}, Lcom/inmobi/media/i$a;->a()V

    :goto_9
    invoke-virtual {p0}, Lcom/inmobi/media/g5;->b()V

    sget-object p2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance v0, Lcom/inmobi/media/g2;

    invoke-direct {v0, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, v0}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    goto :goto_b

    :cond_22
    :goto_a
    invoke-virtual {p0}, Lcom/inmobi/media/g5;->b()V

    :cond_23
    :goto_b
    return-void
.end method

.method public final a(Lcom/inmobi/media/i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    iget-object v0, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/g5;->d:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/inmobi/media/i;->getMarkupType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x409f29ea

    if-eq v2, v3, :cond_3

    const v3, 0x3107ab

    if-eq v2, v3, :cond_2

    const v3, 0x49aca1c4    # 1414200.5f

    if-ne v2, v3, :cond_8

    const-string v2, "htmlUrl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_2
    const-string v2, "html"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_0
    new-instance v1, Lcom/inmobi/media/a5;

    iget-object v2, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/inmobi/media/g5;->h:Lcom/inmobi/media/l5;

    invoke-direct {v1, v2, p1, v0, v3}, Lcom/inmobi/media/a5;-><init>(Ljava/lang/ref/WeakReference;Lcom/inmobi/media/i;Landroid/widget/RelativeLayout;Lcom/inmobi/media/l5;)V

    goto :goto_1

    :cond_3
    const-string v2, "inmobiJson"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/inmobi/media/r6;

    iget-object v2, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2, p1, v0}, Lcom/inmobi/media/r6;-><init>(Ljava/lang/ref/WeakReference;Lcom/inmobi/media/i;Landroid/widget/RelativeLayout;)V

    :goto_1
    iput-object v1, p0, Lcom/inmobi/media/g5;->c:Lcom/inmobi/media/t;

    iget-object v0, p0, Lcom/inmobi/media/g5;->f:Lcom/inmobi/media/va;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/t;->a(Lcom/inmobi/media/va;)V

    iget v0, p0, Lcom/inmobi/media/g5;->g:F

    iput v0, v1, Lcom/inmobi/media/t;->c:F

    invoke-virtual {p0, p1}, Lcom/inmobi/media/g5;->b(Lcom/inmobi/media/i;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/inmobi/media/t;->d:Z

    instance-of v0, v1, Lcom/inmobi/media/a5;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/inmobi/media/g5;->b(Lcom/inmobi/media/i;)Z

    move-result p1

    if-eqz p1, :cond_7

    check-cast v1, Lcom/inmobi/media/a5;

    new-instance p1, Lcom/inmobi/media/pc;

    iget-object v0, v1, Lcom/inmobi/media/a5;->e:Ljava/lang/ref/WeakReference;

    iget-object v2, v1, Lcom/inmobi/media/a5;->f:Lcom/inmobi/media/i;

    check-cast v2, Lcom/inmobi/media/ub;

    invoke-direct {p1, v0, v2}, Lcom/inmobi/media/pc;-><init>(Ljava/lang/ref/WeakReference;Lcom/inmobi/media/qc;)V

    sget-boolean v0, Lcom/inmobi/media/w3;->j:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/inmobi/media/pc;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v2, "window.decorView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/inmobi/media/pc;->a(Landroid/view/View;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, v1, Lcom/inmobi/media/a5;->j:Lcom/inmobi/media/pc;

    :cond_7
    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "InMobiActivityViewHandler: Unknown Markup type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/inmobi/media/va;)V
    .locals 3
    .param p1    # Lcom/inmobi/media/va;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "orientation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/g5;->c:Lcom/inmobi/media/t;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/inmobi/media/t;->a(Lcom/inmobi/media/va;)V

    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/g5;->f:Lcom/inmobi/media/va;

    const-string v1, "New Orientation is: "

    if-eq v0, p1, :cond_4

    invoke-static {v0}, Lcom/inmobi/media/wa;->b(Lcom/inmobi/media/va;)Z

    move-result v0

    invoke-static {p1}, Lcom/inmobi/media/wa;->b(Lcom/inmobi/media/va;)Z

    move-result v2

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, p0, Lcom/inmobi/media/g5;->f:Lcom/inmobi/media/va;

    iget-object p1, p0, Lcom/inmobi/media/g5;->c:Lcom/inmobi/media/t;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/inmobi/media/t;->e()V

    :goto_1
    invoke-virtual {p0}, Lcom/inmobi/media/g5;->d()V

    return-void

    :cond_4
    :goto_2
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, p0, Lcom/inmobi/media/g5;->f:Lcom/inmobi/media/va;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    instance-of v1, v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final b(Lcom/inmobi/media/i;)Z
    .locals 1

    instance-of v0, p1, Lcom/inmobi/media/ub;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/inmobi/media/ub;

    iget-boolean p1, p1, Lcom/inmobi/media/ub;->E0:Z

    return p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/g5;->c:Lcom/inmobi/media/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/inmobi/media/t;->b()V

    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/g5;->d:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :goto_1
    iget-object v0, p0, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/inmobi/media/y3;->a()V

    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/g5;->b:Lcom/inmobi/media/i;

    iput-object v0, p0, Lcom/inmobi/media/g5;->c:Lcom/inmobi/media/t;

    iput-object v0, p0, Lcom/inmobi/media/g5;->d:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/g5;->b:Lcom/inmobi/media/i;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/inmobi/media/g5;->b(Lcom/inmobi/media/i;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    sget-object v0, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {v0}, Lcom/inmobi/media/w3;->i()Lcom/inmobi/media/x3;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {v0}, Lcom/inmobi/media/w3;->d()Lcom/inmobi/media/x3;

    move-result-object v0

    :goto_2
    iget v2, v0, Lcom/inmobi/media/x3;->a:I

    int-to-float v2, v2

    iget v3, v0, Lcom/inmobi/media/x3;->c:F

    mul-float v2, v2, v3

    iget v0, v0, Lcom/inmobi/media/x3;->b:I

    int-to-float v0, v0

    mul-float v0, v0, v3

    iget-object v3, p0, Lcom/inmobi/media/g5;->f:Lcom/inmobi/media/va;

    invoke-static {v3}, Lcom/inmobi/media/wa;->b(Lcom/inmobi/media/va;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_4

    int-to-float v0, v1

    iget v1, p0, Lcom/inmobi/media/g5;->g:F

    sub-float/2addr v0, v1

    mul-float v2, v2, v0

    invoke-static {v2}, Lkotlin/math/a;->b(F)I

    move-result v0

    invoke-virtual {p0, v0, v4}, Lcom/inmobi/media/g5;->a(II)V

    goto :goto_3

    :cond_4
    int-to-float v1, v1

    iget v2, p0, Lcom/inmobi/media/g5;->g:F

    sub-float/2addr v1, v2

    mul-float v0, v0, v1

    invoke-static {v0}, Lkotlin/math/a;->b(F)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Lcom/inmobi/media/g5;->a(II)V

    :goto_3
    return-void
.end method
