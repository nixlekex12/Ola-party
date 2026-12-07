.class Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->k3(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/base/action/b;

.field final synthetic b:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;Lcom/yy/hiyo/wallet/base/action/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b$a;->b:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b$a;->a:Lcom/yy/hiyo/wallet/base/action/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b$a;->b:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b;->c:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$b$a;->a:Lcom/yy/hiyo/wallet/base/action/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/wallet/base/action/b;->d:Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    check-cast v1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->nf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method
