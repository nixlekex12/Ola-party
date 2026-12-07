.class public final Lcom/yy/hiyo/login/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Landroid/widget/LinearLayout;Lcom/yy/appbase/account/LoginTypeData;)Z
    .locals 5
    .param p0    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/account/LoginTypeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/login/view/LoginSmallBtn;

    if-eqz v2, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/login/view/LoginSmallBtn;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v3

    invoke-virtual {v2}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v4}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v4

    if-ne v3, v4, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result p1

    if-eq p0, p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method private static b(Lcom/yy/hiyo/login/view/LoginSmallBtn;Ljava/lang/Boolean;Landroid/view/animation/Animation;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-wide/16 v0, 0x190

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance p1, Lcom/yy/hiyo/login/utils/a$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/login/utils/a$a;-><init>(Lcom/yy/hiyo/login/view/LoginSmallBtn;)V

    invoke-virtual {p2, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static c(Landroid/widget/LinearLayout;Lcom/yy/appbase/account/LoginTypeData;)V
    .locals 14

    const/4 v0, 0x0

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0, p1}, Lcom/yy/hiyo/login/utils/a;->a(Landroid/widget/LinearLayout;Lcom/yy/appbase/account/LoginTypeData;)Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->WHATSAPP:Lcom/yy/appbase/account/LoginTypeData;

    if-ne p1, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20023769"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "wa_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_9

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v2, v2, Lcom/yy/hiyo/login/view/LoginSmallBtn;

    if-eqz v2, :cond_9

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/login/view/LoginSmallBtn;

    invoke-virtual {v2}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    if-ne p1, v3, :cond_5

    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v1}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v5, v3, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v1}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v5, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v5, v4, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    :goto_1
    invoke-static {v2, v1, v5}, Lcom/yy/hiyo/login/utils/a;->b(Lcom/yy/hiyo/login/view/LoginSmallBtn;Ljava/lang/Boolean;Landroid/view/animation/Animation;)V

    move-object v1, v2

    goto/16 :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v3

    if-nez v1, :cond_7

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v3}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v13, Landroid/view/animation/TranslateAnimation;

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v3}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v13, Landroid/view/animation/TranslateAnimation;

    const/4 v5, 0x1

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v3}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v13, Landroid/view/animation/TranslateAnimation;

    const/4 v5, 0x1

    const/high16 v6, -0x40800000    # -1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/yy/hiyo/login/view/LoginSmallBtn;->getData()Lcom/yy/hiyo/login/bean/LoginSmallIconInfo;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/hiyo/login/bean/a;->b:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v3}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v13, Landroid/view/animation/TranslateAnimation;

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    :goto_2
    invoke-static {v2, v3, v13}, Lcom/yy/hiyo/login/utils/a;->b(Lcom/yy/hiyo/login/view/LoginSmallBtn;Ljava/lang/Boolean;Landroid/view/animation/Animation;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_9
    return-void

    :cond_a
    :goto_4
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "LoginTypeContainerHelper"

    const-string v0, "updateLoginType ignore, container or loginType is null"

    invoke-static {p1, v0, p0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
