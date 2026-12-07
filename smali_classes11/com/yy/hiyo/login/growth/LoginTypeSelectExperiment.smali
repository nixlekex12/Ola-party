.class public final Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;
.super Lcom/yy/appbase/growth/AbsExperiment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$LoginTypeSelectExperimentCreator;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private l:Lcom/yy/appbase/account/LoginTypeData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z

.field private n:Lcom/yy/hiyo/login/g0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Lcom/yy/appbase/growth/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:[Lcom/yy/appbase/account/LoginTypeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/growth/AbsExperiment;-><init>()V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/yy/appbase/account/LoginTypeData;

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->FACEBOOK:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->GOOGLE:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->LINE:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->VK:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->ZALO:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->SNAPCHAT:Lcom/yy/appbase/account/LoginTypeData;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->p:[Lcom/yy/appbase/account/LoginTypeData;

    new-instance v0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$kvoBinder$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$kvoBinder$2;-><init>(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->q:Lkotlin/j;

    const-string v0, "LoginTypeSelectExperiment"

    invoke-virtual {p0, v0}, Lcom/yy/appbase/growth/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic S(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->c0()Lcom/yy/base/event/kvo/helper/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)Lcom/yy/hiyo/login/g0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->n:Lcom/yy/hiyo/login/g0;

    return-object p0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->m:Z

    return p0
.end method

.method public static final synthetic V(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;Lcom/yy/appbase/account/LoginTypeData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->f0(Lcom/yy/appbase/account/LoginTypeData;)V

    return-void
.end method

.method public static final synthetic W(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->m:Z

    return-void
.end method

.method private final X()Z
    .locals 12

    invoke-virtual {p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->i0()Z

    move-result v0

    const-string v1, "LoginTypeSelectExperiment"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "tryShowGuestLoginBtn is not login"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {}, Lcom/yy/appbase/util/c;->c()Z

    move-result v0

    sget-object v3, Lcom/yy/appbase/deeplink/DeepLinkService;->a:Lcom/yy/appbase/deeplink/DeepLinkService;

    const-string v4, "Facebook Ads"

    invoke-virtual {v3, v4}, Lcom/yy/appbase/deeplink/DeepLinkService;->t(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    const-string v6, "googleadwords_int"

    invoke-virtual {v3, v6}, Lcom/yy/appbase/deeplink/DeepLinkService;->t(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, Lcom/yy/base/utils/j;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/yy/appbase/abtest/localab/f;->e:Lcom/yy/appbase/abtest/localab/e;

    invoke-virtual {v6}, Lcom/yy/appbase/abtest/localab/e;->c()Lcom/yy/appbase/abtest/localab/LocalAB;

    move-result-object v6

    sget-object v7, Lcom/yy/appbase/abtest/localab/LocalAB;->NONE:Lcom/yy/appbase/abtest/localab/LocalAB;

    if-eq v6, v7, :cond_3

    sget-object v7, Lcom/yy/appbase/abtest/localab/LocalAB;->A:Lcom/yy/appbase/abtest/localab/LocalAB;

    if-ne v6, v7, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v9

    const-string v10, "20035587"

    invoke-virtual {v9, v10}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v9

    const-string v10, "function_id"

    const-string v11, "brgg_guest_login_test"

    invoke-virtual {v9, v10, v11}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v9

    if-ne v6, v7, :cond_2

    const-string v6, "1"

    goto :goto_1

    :cond_2
    const-string v6, "0"

    :goto_1
    const-string v7, "abtest_flag"

    invoke-virtual {v9, v7, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v6

    invoke-static {v6}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_4

    if-nez v3, :cond_5

    :cond_4
    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "checkAddGuestLogin need showGuestLogin by isGoogle: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isNotFacebook: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isBrazilMatch: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isArLocal: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_6
    return v2
.end method

.method private final Y()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->o:Lcom/yy/appbase/growth/m;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$a;-><init>(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)V

    iput-object v0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->o:Lcom/yy/appbase/growth/m;

    new-instance v1, Lcom/yy/appbase/growth/f;

    iget-object v2, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->n:Lcom/yy/hiyo/login/g0;

    invoke-direct {v1, v2, v0}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v2, Lcom/yy/appbase/growth/l;->d:I

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final Z()Z
    .locals 8

    invoke-static {}, Lcom/yy/base/utils/e0;->k()Z

    move-result v0

    const-string v1, "LoginTypeSelectExperiment"

    const-string v2, "abtest_flag"

    const-string v3, "function_id"

    const-string v4, "20035587"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v5, "getDefaultGuestShow isVietnamese, show guest"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "vietnam_guest_login_test"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "key_show_guest_login_entrance"

    const/4 v6, -0x1

    invoke-static {v0, v6}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v7

    if-ne v7, v6, :cond_2

    invoke-static {v0, v5}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    const/4 v7, 0x0

    :cond_2
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getDefaultGuestShow randomValue: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "us_guest_login_test"

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return v5
.end method

.method private final a0()Lcom/yy/appbase/account/LoginTypeData;
    .locals 4

    const-class v0, Lcom/yy/appbase/service/e0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/e0;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/TikTokData;

    invoke-virtual {v0}, Lcom/yy/appbase/service/TikTokData;->isFromDeepLink()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/service/TikTokData;->isDeepLinkBigBtn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->TIKTOK:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->h0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->HUAWEI:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/e0;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->VK:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/j;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yy/base/utils/j;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->FACEBOOK:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->GOOGLE:Lcom/yy/appbase/account/LoginTypeData;

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDefaultMainType type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "LoginTypeSelectExperiment"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method private final b0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/appbase/account/LoginTypeData;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/e0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->GOOGLE:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v2}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->FACEBOOK:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v2}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/e0;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->VK:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v2}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/e0;->k()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->ZALO:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v2}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    :goto_0
    sget-object v5, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v5}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getDefaultSecondType tiktok "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/service/e0;

    invoke-interface {v6}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "LoginTypeSelectExperiment"

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/yy/appbase/account/LoginTypeData;->TIKTOK:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v5}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v2, :cond_7

    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->WHATSAPP:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v2}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, Lcom/yy/base/utils/j;->a()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lcom/yy/base/utils/j;->b()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lcom/yy/base/utils/e0;->b()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->SNAPCHAT:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v2}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->Z()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->GUEST:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v2}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v2, v3}, Lcom/yy/appbase/account/LoginTypeData;->setVisible(Z)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/e0;

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/TikTokData;

    invoke-virtual {v0}, Lcom/yy/appbase/service/TikTokData;->isFromDeepLink()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/yy/appbase/service/TikTokData;->isDeepLinkBigBtn()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->TIKTOK:Lcom/yy/appbase/account/LoginTypeData;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDefaultSecondType countryCode: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", list: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v7, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1
.end method

.method private final c0()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->q:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final d0(Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;)Lcom/yy/appbase/account/LoginTypeData;
    .locals 8

    const-class v0, Lcom/yy/appbase/service/e0;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "channelId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", config channelList="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->channelList:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "LoginTypeSelectExperiment"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->getLoginMainType()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v2

    iget-object v4, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->channelList:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_5

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->channelList:Ljava/util/List;

    const-string v4, "configData.channelList"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData$LoginTypeChannelData;

    iget-object v6, v4, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData$LoginTypeChannelData;->mainType:Ljava/lang/String;

    if-eqz v6, :cond_4

    const-string v7, "mainType"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-ne v6, v5, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_2

    iget-object v6, v4, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData$LoginTypeChannelData;->channelId:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v4, v4, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData$LoginTypeChannelData;->mainType:Ljava/lang/String;

    invoke-static {v4}, Lcom/yy/appbase/account/LoginTypeData;->of(Ljava/lang/String;)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v4

    const-string v6, "of(it.mainType)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v2, v4

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/e0;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/TikTokData;

    invoke-virtual {p1}, Lcom/yy/appbase/service/TikTokData;->isFromDeepLink()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/e0;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/TikTokData;

    invoke-virtual {p1}, Lcom/yy/appbase/service/TikTokData;->isDeepLinkBigBtn()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->TIKTOK:Lcom/yy/appbase/account/LoginTypeData;

    :cond_6
    return-object v2
.end method

.method private final e0(Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/appbase/account/LoginTypeData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->getLoginTypeDataList()Ljava/util/List;

    move-result-object v1

    const-string v2, "configData.loginTypeDataList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v4}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object p1, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->channelList:Ljava/util/List;

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData$LoginTypeChannelData;

    iget-object v3, v3, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData$LoginTypeChannelData;->channelId:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData$LoginTypeChannelData;

    if-eqz v2, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData$LoginTypeChannelData;->typeList:Ljava/util/List;

    if-eqz v0, :cond_6

    const-string v1, "typeList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/account/LoginTypeData;->of(Ljava/lang/String;)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v1

    const-string v2, "of(name)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :cond_7
    const-class p1, Lcom/yy/appbase/service/e0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/e0;

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/TikTokData;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getTotalTypeList tiktok "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "LoginTypeSelectExperiment"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/appbase/service/TikTokData;->isFromDeepLink()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/yy/appbase/account/LoginTypeData;->TIKTOK:Lcom/yy/appbase/account/LoginTypeData;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_8
    return-object v1
.end method

.method private final f0(Lcom/yy/appbase/account/LoginTypeData;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->n:Lcom/yy/hiyo/login/g0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->l:Lcom/yy/appbase/account/LoginTypeData;

    if-ne p1, v1, :cond_3

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->setMainType(Lcom/yy/appbase/account/LoginTypeData;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->l:Lcom/yy/appbase/account/LoginTypeData;

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    iget-object v1, v0, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->totalTypeList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/account/LoginTypeData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object p1, v2

    :cond_2
    if-eqz p1, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->setUpdateTypeList(Ljava/util/List;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final g0(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->n:Lcom/yy/hiyo/login/g0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    instance-of v4, p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    if-eqz v4, :cond_1

    check-cast p1, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;->getLoginExceptionList()Ljava/util/List;

    move-result-object v3

    const-string v4, "configData.loginExceptionList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->d0(Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;)Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->e0(Lcom/yy/appbase/unifyconfig/config/LoginTypeConfigData;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->a0()Lcom/yy/appbase/account/LoginTypeData;

    move-result-object v4

    :cond_2
    iput-object v4, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->l:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->b0()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    sget-object p1, Lcom/yy/appbase/account/LoginTypeData;->GUEST:Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {p1}, Lcom/yy/appbase/account/LoginTypeData;->checkValid()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p1, v7}, Lcom/yy/appbase/account/LoginTypeData;->setVisible(Z)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v6}, Lcom/yy/appbase/account/LoginTypeData;->setVisible(Z)V

    :cond_5
    :goto_2
    invoke-static {}, Lcom/yy/hiyo/login/account/m;->w()I

    move-result p1

    iget-object v5, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->p:[Lcom/yy/appbase/account/LoginTypeData;

    array-length v8, v5

    const/4 v9, 0x0

    :goto_3
    const-string v10, "LoginTypeSelectExperiment"

    if-ge v9, v8, :cond_7

    aget-object v11, v5, v9

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v11}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result v12

    if-ne p1, v12, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getFinalSecondType has login: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " before"

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v10, p1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-eqz v4, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v2, v7, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v4}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v4}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    move-object v4, v1

    :cond_a
    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->totalTypeList:Ljava/util/List;

    :cond_b
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLoginTypes need notify totalTypeList: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v10, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_5

    :cond_c
    const/4 p1, 0x0

    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v8}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v9

    if-nez v9, :cond_10

    sget-object v9, Lcom/yy/appbase/account/LoginTypeData;->GUEST:Lcom/yy/appbase/account/LoginTypeData;

    if-eq v8, v9, :cond_f

    sget-object v9, Lcom/yy/appbase/account/LoginTypeData;->WHATSAPP:Lcom/yy/appbase/account/LoginTypeData;

    if-eq v8, v9, :cond_e

    goto :goto_7

    :cond_e
    const/4 v5, 0x1

    goto :goto_8

    :cond_f
    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->X()Z

    move-result v9

    if-eqz v9, :cond_10

    :goto_7
    invoke-virtual {v8, v6}, Lcom/yy/appbase/account/LoginTypeData;->setVisible(Z)V

    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v9, 0x0

    :goto_9
    if-nez v4, :cond_11

    invoke-virtual {v8}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v11

    if-eqz v11, :cond_11

    move-object v4, v8

    :cond_11
    sget-object v11, Lcom/yy/appbase/account/LoginTypeData;->GUEST:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v8, v11, :cond_12

    invoke-virtual {v8}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->n:Lcom/yy/hiyo/login/g0;

    if-eqz v11, :cond_12

    invoke-virtual {v11, v6}, Lcom/yy/hiyo/login/g0;->tQ(I)V

    :cond_12
    if-nez p1, :cond_d

    if-eqz v9, :cond_d

    const-string v9, "recent"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->setMainType(Lcom/yy/appbase/account/LoginTypeData;)V

    :cond_14
    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->setTotalTypeList(Ljava/util/List;)V

    :cond_15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v6

    if-eqz p1, :cond_16

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateLoginTypes notify updateList: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v10, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->setUpdateTypeList(Ljava/util/List;)V

    :cond_16
    if-eqz v5, :cond_17

    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->Y()V

    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateLoginTypes notify: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v10, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final h0()Z
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/a;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "huawei"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final onTiktokDeepLinkChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "isFromDeepLink"
        sourceClass = Lcom/yy/appbase/service/TikTokData;
        thread = 0x1
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onTiktokDeepLinkChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "LoginTypeSelectExperiment"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/growth/e;->c(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->g0(Lcom/yy/appbase/unifyconfig/config/a;)V

    return-void
.end method


# virtual methods
.method public E(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/login/s0;->q:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/login/g0;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/login/g0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "LoginTypeSelectExperiment"

    const-string v1, "MSG_LOGIN_TYPE_INIT error, LoginTypeInfo is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/yy/base/env/a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$onMessage$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$onMessage$1;-><init>(Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;)V

    new-instance v1, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$b;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->n:Lcom/yy/hiyo/login/g0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->n:Lcom/yy/hiyo/login/g0;

    sget-object p1, Lcom/yy/appbase/unifyconfig/BssCode;->LOGIN_TYPE_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/growth/e;->c(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->g0(Lcom/yy/appbase/unifyconfig/config/a;)V

    :cond_3
    return-void
.end method

.method public F(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/login/s0;->s:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->n:Lcom/yy/hiyo/login/g0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->mainType:Lcom/yy/appbase/account/LoginTypeData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    invoke-virtual {v0}, Lcom/yy/appbase/account/LoginTypeData;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p1, p1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->totalTypeList:Ljava/util/List;

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/account/LoginTypeData;

    invoke-virtual {v0}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public G(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->y:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->n:Lcom/yy/hiyo/login/g0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/login/g0;->zP()Lcom/yy/hiyo/login/bean/JLoginTypeInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->totalTypeList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/account/LoginTypeData;

    sget-object v2, Lcom/yy/appbase/account/LoginTypeData;->GUEST:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v1, v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/account/LoginTypeData;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/yy/appbase/account/LoginTypeData;->setVisible(Z)V

    const-string v0, "u"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/bean/JLoginTypeInfo;->setUpdateTypeList(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method protected I()V
    .locals 0

    return-void
.end method

.method public final i0()Z
    .locals 10

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/login/account/m;->n()Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->w()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v7, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    cmp-long v9, v7, v3

    if-gez v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x1

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v2, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v2, v5

    const-string v7, "LoginTypeSelectExperiment"

    const-string v8, "isNotLogin account: %s  mode: %s"

    invoke-static {v7, v8, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    cmp-long v2, v0, v3

    if-gez v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_2
    return v5
.end method

.method public l(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/unifyconfig/config/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/login/growth/LoginTypeSelectExperiment;->g0(Lcom/yy/appbase/unifyconfig/config/a;)V

    return-void
.end method
