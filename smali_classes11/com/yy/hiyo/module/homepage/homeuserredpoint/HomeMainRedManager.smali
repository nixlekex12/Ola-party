.class public Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;
.super Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field private mCoinsMallRedPointHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

.field private mInterestLabelRedPointHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

.field private mRecommendDiscoverHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

.field private mSocialMediaHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

.field private mUpdateProfileHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

.field private mUserLevelHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;-><init>()V

    new-instance v0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$a;-><init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mRecommendDiscoverHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    new-instance v0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$b;-><init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mUserLevelHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    new-instance v0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$c;-><init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mSocialMediaHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    new-instance v0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$d;-><init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mInterestLabelRedPointHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    new-instance v0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$e;-><init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mCoinsMallRedPointHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    new-instance v0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$f;-><init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mUpdateProfileHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mRecommendDiscoverHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->addRedHandler(Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mCoinsMallRedPointHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->addRedHandler(Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mUpdateProfileHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->addRedHandler(Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mSocialMediaHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->addRedHandler(Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mInterestLabelRedPointHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->addRedHandler(Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mUserLevelHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->addRedHandler(Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;)V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->checkoutPersonRed()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->o0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->h0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->updateRecommendDiscoverRed()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mUserLevelHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mSocialMediaHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mInterestLabelRedPointHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    return-object p0
.end method

.method static synthetic access$400(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->updateProfileRedPoint()V

    return-void
.end method

.method static synthetic access$500(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mCoinsMallRedPointHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;Lcom/yy/hiyo/coins/base/g;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->lambda$updateCoinsMallRedPoint$0(Lcom/yy/hiyo/coins/base/g;)V

    return-void
.end method

.method private checkoutPersonRed()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/d0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/d0;

    new-instance v1, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$h;-><init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/d0;->pm(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private synthetic lambda$updateCoinsMallRedPoint$0(Lcom/yy/hiyo/coins/base/g;)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager$g;-><init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/coins/base/g;->Q4(Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private updateProfileRedPoint()V
    .locals 4

    const-string v0, "update_profile_red_point_show"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/yy/appbase/kvo/UserInfoKS;->job:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->hometown:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "20027251"

    invoke-virtual {v0, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "element_id"

    const-string v3, "10001"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "event"

    const-string v3, "pv"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mUpdateProfileHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mUpdateProfileHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->d(Z)V

    :cond_2
    return-void
.end method

.method private updateRecommendDiscoverRed()V
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, "privacy_recommend_discover"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/login/account/m;->q()Lcom/yy/hiyo/login/account/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/login/account/m;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mRecommendDiscoverHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->d(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getInterestLabelRedPointHandler()Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mInterestLabelRedPointHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    return-object v0
.end method

.method public getRecommendDiscoverHandler()Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mRecommendDiscoverHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    return-object v0
.end method

.method public getSocialHandler()Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mSocialMediaHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    return-object v0
.end method

.method public getUpdateProfileHandler()Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mUpdateProfileHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->checkoutPersonRed()V

    goto :goto_2

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->i:I

    if-eq p1, v0, :cond_2

    sget v0, Lcom/yy/framework/core/a0;->h0:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/framework/core/a0;->o0:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mUserLevelHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;->mInterestLabelRedPointHandler:Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->b()V

    :cond_3
    :goto_2
    return-void
.end method

.method public updateCoinsMallRedPoint()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    new-instance v2, Lcom/yy/hiyo/module/homepage/homeuserredpoint/b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/b;-><init>(Lcom/yy/hiyo/module/homepage/homeuserredpoint/HomeMainRedManager;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method
