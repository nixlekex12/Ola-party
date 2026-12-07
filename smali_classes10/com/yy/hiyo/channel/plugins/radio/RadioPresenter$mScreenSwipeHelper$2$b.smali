.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/radio/screen/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2;->invoke()Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;->a:Z

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    const-class v2, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    iget-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;->a:Z

    if-eq p1, v3, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;

    if-eqz p1, :cond_3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->onResume()V

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->onResume()V

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->onResume()V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/component/act/rightbanner/RightBannerActivityPresenter;->onPause()V

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/familygroup/FamilyBannerActivityPresenter;->onPause()V

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;->b:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->onPause()V

    :cond_6
    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$mScreenSwipeHelper$2$b;->a:Z

    :cond_7
    :goto_1
    return-void
.end method
