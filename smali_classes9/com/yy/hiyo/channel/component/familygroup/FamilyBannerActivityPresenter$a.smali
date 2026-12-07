.class Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/j1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$a;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeatUpdate(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/m1;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$a;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/h1;->Af()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$a;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->kf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$a;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->lf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)V

    :goto_0
    return-void
.end method
