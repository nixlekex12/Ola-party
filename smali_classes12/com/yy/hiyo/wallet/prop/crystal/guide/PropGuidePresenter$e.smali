.class public final Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/crystal/guide/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->x(Lcom/yy/hiyo/wallet/base/service/guide/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

.field final synthetic b:Lcom/yy/hiyo/wallet/base/service/guide/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/hiyo/wallet/base/service/guide/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->b:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 4

    const-class p1, Lcom/yy/hiyo/wallet/base/k;

    const/4 v0, 0x0

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->b(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->s()V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->b(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->b:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->b:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/service/guide/a;->g()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "1"

    invoke-static {p2, v3, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->c0(Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->b:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result p2

    sget-object v1, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuidePropEntryTipsNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    sget-object v1, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideFirstReceiveNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_3

    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    sget-object v1, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideCrystalShareNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v1}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v1

    if-ne p2, v1, :cond_4

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->b:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->nextNotify(I)V

    return-void

    :cond_4
    :goto_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->b:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result p2

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->updateStep(II)V

    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->d(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->f(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V

    return-void
.end method

.method public onShow()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->a:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->b(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->b:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v1

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$e;->b:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/service/guide/a;->g()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "1"

    invoke-static {v0, v3, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->d0(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
