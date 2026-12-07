.class public final Lcom/inmobi/media/g5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/a4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inmobi/media/g5;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/inmobi/media/g5;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/g5;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/g5$a;->a:Lcom/inmobi/media/g5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/inmobi/media/g5$a;->a:Lcom/inmobi/media/g5;

    invoke-static {v0}, Lcom/inmobi/media/g5;->a(Lcom/inmobi/media/g5;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/inmobi/media/z3;FZJLcom/inmobi/media/c7;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/z3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/inmobi/media/c7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    const-string v3, "expandInput"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "inputType"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "landingPageTelemetryMetaData"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/inmobi/media/g5$a;->a:Lcom/inmobi/media/g5;

    iget-object v8, v7, Lcom/inmobi/media/g5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-nez v8, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v9, v7, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    if-nez v9, :cond_2

    new-instance v9, Lcom/inmobi/media/y3;

    invoke-direct {v9, v8}, Lcom/inmobi/media/y3;-><init>(Landroid/content/Context;)V

    iget-object v8, v7, Lcom/inmobi/media/g5;->h:Lcom/inmobi/media/l5;

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v8}, Lcom/inmobi/media/y3;->setLogger(Lcom/inmobi/media/l5;)V

    :goto_0
    const v8, 0xffee

    invoke-virtual {v9, v8}, Landroid/view/View;->setId(I)V

    iget-object v8, v7, Lcom/inmobi/media/g5;->i:Lcom/inmobi/media/g5$b;

    invoke-virtual {v9, v8}, Lcom/inmobi/media/y3;->setEmbeddedBrowserUpdateListener(Lcom/inmobi/media/b4;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v9, v7, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    :cond_2
    iget-object v8, v7, Lcom/inmobi/media/g5;->b:Lcom/inmobi/media/i;

    instance-of v9, v8, Lcom/inmobi/media/ub;

    if-eqz v9, :cond_4

    iget-object v9, v7, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    check-cast v8, Lcom/inmobi/media/ub;

    invoke-virtual {v8}, Lcom/inmobi/media/ub;->getListener()Lcom/inmobi/media/wb;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/inmobi/media/y3;->setUserLeftApplicationListener(Lcom/inmobi/media/ke;)V

    :cond_4
    :goto_1
    iget-object v8, v7, Lcom/inmobi/media/g5;->e:Lcom/inmobi/media/y3;

    const/4 v9, 0x1

    if-nez v8, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v10, v7, Lcom/inmobi/media/g5;->b:Lcom/inmobi/media/i;

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v10}, Lcom/inmobi/media/i;->getAdType()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :goto_2
    const-string v10, "banner"

    :cond_7
    move-object v15, v10

    iget-object v10, v7, Lcom/inmobi/media/g5;->b:Lcom/inmobi/media/i;

    const-string v11, ""

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Lcom/inmobi/media/i;->getImpressionId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :goto_3
    move-object v10, v11

    :cond_9
    iget-object v12, v7, Lcom/inmobi/media/g5;->b:Lcom/inmobi/media/i;

    if-nez v12, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v12}, Lcom/inmobi/media/i;->getCreativeId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_b

    :goto_4
    move-object v13, v11

    goto :goto_5

    :cond_b
    move-object v13, v12

    :goto_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "placementType"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "impressionId"

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "creativeId"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/inmobi/media/y3;->b:Lcom/inmobi/media/d4;

    const v4, 0xffed

    if-nez v3, :cond_c

    new-instance v3, Lcom/inmobi/media/d4;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const-string v5, "context"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/inmobi/media/y3;->f:Lcom/inmobi/media/l5;

    move-object v11, v3

    move-object/from16 v17, v13

    move-wide/from16 v13, p5

    move-object/from16 v16, v10

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v18}, Lcom/inmobi/media/d4;-><init>(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/l5;)V

    iput-object v3, v8, Lcom/inmobi/media/y3;->b:Lcom/inmobi/media/d4;

    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    :cond_c
    iget-object v3, v8, Lcom/inmobi/media/y3;->b:Lcom/inmobi/media/d4;

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v3, v2}, Lcom/inmobi/media/d4;->setLandingPageTelemetryMetaData(Lcom/inmobi/media/c7;)V

    :goto_6
    iget v2, v8, Lcom/inmobi/media/y3;->a:I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v5, 0x0

    const v10, 0xfffd

    const/4 v11, -0x1

    if-ne v2, v3, :cond_e

    goto :goto_a

    :cond_e
    sget-object v2, Lcom/inmobi/media/z3;->a:Lcom/inmobi/media/z3;

    if-ne v1, v2, :cond_10

    iget-object v1, v8, Lcom/inmobi/media/y3;->b:Lcom/inmobi/media/d4;

    if-nez v1, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v1, v0}, Lcom/inmobi/media/d4;->loadUrl(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    iget-object v1, v8, Lcom/inmobi/media/y3;->b:Lcom/inmobi/media/d4;

    if-nez v1, :cond_11

    goto :goto_7

    :cond_11
    const-string v2, "text/html"

    const-string v3, "UTF-8"

    invoke-virtual {v1, v0, v2, v3}, Lcom/inmobi/media/d4;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v2, v8, Lcom/inmobi/media/y3;->b:Lcom/inmobi/media/d4;

    if-nez v2, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_8
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_13

    const/4 v2, 0x1

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_14

    iget-object v2, v8, Lcom/inmobi/media/y3;->b:Lcom/inmobi/media/d4;

    invoke-virtual {v8, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    :goto_a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, v8, Lcom/inmobi/media/y3;->a:I

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p4, :cond_17

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    sget-object v0, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {v0}, Lcom/inmobi/media/w3;->d()Lcom/inmobi/media/x3;

    move-result-object v0

    iget v0, v0, Lcom/inmobi/media/x3;->c:F

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setId(I)V

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    const v2, 0x108009a

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const v2, -0x777778

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x30

    int-to-float v3, v3

    mul-float v3, v3, v0

    float-to-int v0, v3

    invoke-direct {v2, v11, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v8, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41c80000    # 25.0f

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v8, v1, v0}, Lcom/inmobi/media/y3;->b(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v8, v1, v0}, Lcom/inmobi/media/y3;->d(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v8, v1, v0}, Lcom/inmobi/media/y3;->a(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    invoke-virtual {v8, v1, v0}, Lcom/inmobi/media/y3;->c(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout$LayoutParams;)V

    goto :goto_c

    :cond_17
    if-eqz v0, :cond_18

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_18
    :goto_c
    int-to-float v0, v9

    sub-float v0, v0, p3

    iput v0, v7, Lcom/inmobi/media/g5;->g:F

    iget-object v1, v7, Lcom/inmobi/media/g5;->c:Lcom/inmobi/media/t;

    if-nez v1, :cond_19

    goto :goto_d

    :cond_19
    iput v0, v1, Lcom/inmobi/media/t;->c:F

    invoke-virtual {v1}, Lcom/inmobi/media/t;->e()V

    :goto_d
    invoke-virtual {v7}, Lcom/inmobi/media/g5;->d()V

    :goto_e
    return-void
.end method
