.class Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/base/e$c;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/action/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter$c;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->mf(Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;)Lcom/yy/hiyo/wallet/base/action/c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
