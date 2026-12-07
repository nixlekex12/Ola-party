.class Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->Bf(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->c:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    iput p2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->a:I

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic E3(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/d;->b(Lcom/yy/hiyo/wallet/base/e$a;Ljava/util/List;)V

    return-void
.end method

.method public synthetic ce(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/d;->c(Lcom/yy/hiyo/wallet/base/e$a;Ljava/util/List;)V

    return-void
.end method

.method public k3(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/b<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityActionList;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->c:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->c:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->mf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/wallet/base/e;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/e;

    iget v3, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->a:I

    invoke-interface {v2, p1, v0, v1, v3}, Lcom/yy/hiyo/wallet/base/e;->Uk(Ljava/util/List;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/action/c;I)Lcom/yy/hiyo/wallet/base/action/b;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    const-string v3, "FamilyActivity"

    const-string v4, "onFamilyActivityUpdate list size %d, item %s"

    invoke-static {v3, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->b:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;Lcom/yy/hiyo/wallet/base/action/b;)V

    const-wide/16 v4, 0x64

    invoke-static {v1, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->c:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    check-cast v4, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v1, v4}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->nf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->c:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->pf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->getMiniRefreshMin()I

    move-result v0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v2

    const-string v1, "getMiniRefreshMin=%d"

    invoke-static {v3, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lez v0, :cond_2

    const p1, 0x7fffffff

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->c:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->pf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)Ljava/lang/Runnable;

    move-result-object p1

    int-to-long v0, v0

    const-wide/16 v2, 0x3c

    mul-long v0, v0, v2

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public synthetic x4(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/base/d;->d(Lcom/yy/hiyo/wallet/base/e$a;Ljava/util/List;)V

    return-void
.end method
