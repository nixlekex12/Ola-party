.class public final Lcom/yy/hiyo/wallet/prop/crystal/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/crystal/guide/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/crystal/b;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/crystal/b;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

.field final synthetic d:Lcom/yy/hiyo/wallet/base/service/guide/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/crystal/b;Lcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/hiyo/wallet/base/service/guide/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->a:Lcom/yy/hiyo/wallet/prop/crystal/b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->c:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->d:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/prop/crystal/b;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->c(Lcom/yy/hiyo/wallet/prop/crystal/b;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/wallet/prop/crystal/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/crystal/b;->B0(Lcom/yy/hiyo/wallet/prop/crystal/b;)V

    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 4

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->a:Lcom/yy/hiyo/wallet/prop/crystal/b;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->b:Lcom/yy/hiyo/wallet/prop/common/pannel/s;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->c:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->d:Lcom/yy/hiyo/wallet/base/service/guide/b;

    invoke-static {p2, p1, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/crystal/b;->A0(Lcom/yy/hiyo/wallet/prop/crystal/b;ILcom/yy/hiyo/wallet/prop/common/pannel/s;Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;Lcom/yy/hiyo/wallet/base/service/guide/b;)V

    :cond_0
    sget-object p2, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideCrystalNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {p2}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result p2

    if-ne p1, p2, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p1

    const-string v1, "key_crystal_prop_guide"

    invoke-static {v1, p1, p2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_1
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->a:Lcom/yy/hiyo/wallet/prop/crystal/b;

    invoke-static {p2}, Lcom/yy/hiyo/wallet/prop/crystal/b;->w0(Lcom/yy/hiyo/wallet/prop/crystal/b;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->nextNotify(I)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/k;->F6()Lcom/yy/hiyo/wallet/base/service/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/wallet/base/service/a;->a()Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->getGuideNotify()Lcom/yy/hiyo/wallet/base/service/guide/b;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v1

    sget-object v2, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideReceivePropShareNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result p1

    const/16 v1, 0x2710

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_6

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->a:Lcom/yy/hiyo/wallet/prop/crystal/b;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/prop/crystal/b;->z0(Lcom/yy/hiyo/wallet/prop/crystal/b;)Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;->k()V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->a:Lcom/yy/hiyo/wallet/prop/crystal/b;

    new-instance p2, Lcom/yy/hiyo/wallet/prop/crystal/c;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/wallet/prop/crystal/c;-><init>(Lcom/yy/hiyo/wallet/prop/crystal/b;)V

    const-wide/16 v0, 0x1f4

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onShow curNotifyId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->d:Lcom/yy/hiyo/wallet/base/service/guide/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTGiftHandler"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->a:Lcom/yy/hiyo/wallet/prop/crystal/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/crystal/b;->w0(Lcom/yy/hiyo/wallet/prop/crystal/b;)I

    move-result v0

    sget-object v2, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideCrystalNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->a:Lcom/yy/hiyo/wallet/prop/crystal/b;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/crystal/b;->y0(Lcom/yy/hiyo/wallet/prop/crystal/b;)Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getBehavior()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->E0(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->a:Lcom/yy/hiyo/wallet/prop/crystal/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/handler/g;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->d:Lcom/yy/hiyo/wallet/base/service/guide/b;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/wallet/base/service/guide/b;->c()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/crystal/b$b;->d:Lcom/yy/hiyo/wallet/base/service/guide/b;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/service/guide/b;->b()Lcom/yy/hiyo/wallet/base/service/guide/a;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/hiyo/wallet/base/service/guide/a;->g()Z

    move-result v1

    :cond_3
    const-string v3, "2"

    invoke-static {v0, v3, v2, v1}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->d0(Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method
