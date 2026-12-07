.class public final Lcom/inmobi/media/q2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/ub;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ub;ZZLcom/inmobi/media/l5;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/ub;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "renderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    iput-boolean p2, p0, Lcom/inmobi/media/q2;->b:Z

    iput-boolean p3, p0, Lcom/inmobi/media/q2;->c:Z

    iput-object p4, p0, Lcom/inmobi/media/q2;->d:Lcom/inmobi/media/l5;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/q2;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {p0}, Lcom/inmobi/media/ub;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Encountered unexpected error in processing close request: "

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x2

    const-string p1, "InMobi"

    const-string v0, "SDK encountered unexpected error in processing close request"

    invoke-static {p0, p1, v0}, Lcom/inmobi/media/p7;->a(BLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final a(Lcom/inmobi/media/q2;Landroid/view/ViewGroup;)V
    .locals 10

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/inmobi/media/q2;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-boolean v2, p0, Lcom/inmobi/media/q2;->b:Z

    const-string v3, "renderView.context"

    const v4, 0xfffc

    const-string v5, "CloseButtonHandler"

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-nez p1, :cond_0

    move-object v2, v6

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/inmobi/media/q2;->d:Lcom/inmobi/media/l5;

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v4, "Close button already present, not adding again"

    :goto_1
    invoke-interface {v2, v5, v4}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    new-instance v2, Lcom/inmobi/media/m3;

    iget-object v7, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/inmobi/media/q2;->d:Lcom/inmobi/media/l5;

    const/4 v9, 0x0

    invoke-direct {v2, v7, v9, v8}, Lcom/inmobi/media/m3;-><init>(Landroid/content/Context;BLcom/inmobi/media/l5;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v4}, Lcom/inmobi/media/ub;->getViewableAd()Lcom/inmobi/media/ye;

    move-result-object v4

    sget-object v7, Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v4, v2, v7}, Lcom/inmobi/media/ye;->a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v2, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    iget-boolean v2, v2, Lcom/inmobi/media/ub;->E0:Z

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/inmobi/media/q2;->c()V

    goto :goto_6

    :cond_4
    iget-object v2, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v4}, Lcom/inmobi/media/ub;->getViewableAd()Lcom/inmobi/media/ye;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/inmobi/media/ye;->a(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_3

    :cond_6
    move-object v4, v6

    :goto_3
    if-nez v4, :cond_7

    :goto_4
    move-object v2, v6

    goto :goto_5

    :cond_7
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/inmobi/media/q2;->d:Lcom/inmobi/media/l5;

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    const-string v4, "Close button not present, not removing"

    goto :goto_1

    :cond_9
    :goto_6
    iget-boolean v2, p0, Lcom/inmobi/media/q2;->c:Z

    const v4, 0xfffb

    if-eqz v2, :cond_e

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_7
    if-eqz v6, :cond_c

    iget-object p0, p0, Lcom/inmobi/media/q2;->d:Lcom/inmobi/media/l5;

    if-nez p0, :cond_b

    goto/16 :goto_c

    :cond_b
    const-string p1, "Close region already present, not adding again"

    :goto_8
    invoke-interface {p0, v5, p1}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_c
    new-instance v2, Lcom/inmobi/media/m3;

    iget-object v5, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/inmobi/media/q2;->d:Lcom/inmobi/media/l5;

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6, v3}, Lcom/inmobi/media/m3;-><init>(Landroid/content/Context;BLcom/inmobi/media/l5;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v1}, Lcom/inmobi/media/ub;->getViewableAd()Lcom/inmobi/media/ye;

    move-result-object v1

    sget-object v3, Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;->CLOSE_AD:Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/ye;->a(Landroid/view/View;Lcom/iab/omid/library/inmobi/adsession/FriendlyObstructionPurpose;)V

    if-nez p1, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_9
    iget-object p1, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    iget-boolean p1, p1, Lcom/inmobi/media/ub;->E0:Z

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Lcom/inmobi/media/q2;->d()V

    goto :goto_c

    :cond_e
    iget-object p1, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_b

    :cond_f
    iget-object v0, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v0}, Lcom/inmobi/media/ub;->getViewableAd()Lcom/inmobi/media/ye;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/inmobi/media/ye;->a(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_a

    :cond_10
    move-object v0, v6

    :goto_a
    if-nez v0, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    if-nez v6, :cond_13

    iget-object p0, p0, Lcom/inmobi/media/q2;->d:Lcom/inmobi/media/l5;

    if-nez p0, :cond_12

    goto :goto_c

    :cond_12
    const-string p1, "Close region not present, not removing"

    goto :goto_8

    :cond_13
    :goto_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0xfffe

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/inmobi/media/gj;

    invoke-direct {v2, p0, v0}, Lcom/inmobi/media/gj;-><init>(Lcom/inmobi/media/q2;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final b()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Landroid/view/View$OnClickListener;",
            "Landroid/widget/RelativeLayout$LayoutParams;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/inmobi/media/w3;->a:Lcom/inmobi/media/w3;

    invoke-virtual {v0}, Lcom/inmobi/media/w3;->d()Lcom/inmobi/media/x3;

    move-result-object v0

    iget v0, v0, Lcom/inmobi/media/x3;->c:F

    new-instance v1, Lcom/inmobi/media/hj;

    invoke-direct {v1, p0}, Lcom/inmobi/media/hj;-><init>(Lcom/inmobi/media/q2;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v3, 0x32

    int-to-float v3, v3

    mul-float v3, v3, v0

    float-to-int v0, v3

    invoke-direct {v2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v1, v2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0xfffc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v2}, Lcom/inmobi/media/ub;->getCloseAssetArea()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "top"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "right"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0xfffb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/inmobi/media/q2;->a:Lcom/inmobi/media/ub;

    invoke-virtual {v2}, Lcom/inmobi/media/ub;->getCloseAssetArea()Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "top"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v4, "right"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
