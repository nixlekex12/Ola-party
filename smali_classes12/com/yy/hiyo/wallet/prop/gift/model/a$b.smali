.class Lcom/yy/hiyo/wallet/prop/gift/model/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/model/a;-><init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/matrix/money/api/adreward/Notify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$b;->b:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/matrix/money/api/adreward/Notify;)V
    .locals 8
    .param p1    # Lnet/matrix/money/api/adreward/Notify;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p1, Lnet/matrix/money/api/adreward/Notify;->uri:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lnet/matrix/money/api/adreward/EUri;->UriADCallback:Lnet/matrix/money/api/adreward/EUri;

    invoke-virtual {v1}, Lnet/matrix/money/api/adreward/EUri;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lnet/matrix/money/api/adreward/Notify;->ad_callback:Lnet/matrix/money/api/adreward/NotifyADCallback;

    const-string v1, "GiftOperationModel"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnet/matrix/money/api/adreward/NotifyADCallback;->uid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v4, p1, Lnet/matrix/money/api/adreward/Notify;->ad_callback:Lnet/matrix/money/api/adreward/NotifyADCallback;

    iget-object v5, v4, Lnet/matrix/money/api/adreward/NotifyADCallback;->views:Ljava/lang/Long;

    aput-object v5, v0, v2

    iget-object v4, v4, Lnet/matrix/money/api/adreward/NotifyADCallback;->view_limit:Ljava/lang/Long;

    aput-object v4, v0, v3

    const-string v4, "onNotify views :%s,view_limit :%s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftAdData()Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    move-result-object v0

    iget-object v1, p1, Lnet/matrix/money/api/adreward/Notify;->ad_callback:Lnet/matrix/money/api/adreward/NotifyADCallback;

    iget-object v1, v1, Lnet/matrix/money/api/adreward/NotifyADCallback;->views:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->setGiftAdWatchNum(J)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$b;->a:Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;->getGiftAdData()Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;

    move-result-object v0

    iget-object v1, p1, Lnet/matrix/money/api/adreward/Notify;->ad_callback:Lnet/matrix/money/api/adreward/NotifyADCallback;

    iget-object v1, v1, Lnet/matrix/money/api/adreward/NotifyADCallback;->view_limit:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/hiyo/wallet/base/bean/GiftAdBean;->setGiftAdWatchLimitNum(J)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111384

    new-array v3, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/matrix/money/api/adreward/Notify;->ad_callback:Lnet/matrix/money/api/adreward/NotifyADCallback;

    iget-object p1, p1, Lnet/matrix/money/api/adreward/NotifyADCallback;->currency_amount:Ljava/lang/Long;

    aput-object p1, v3, v2

    invoke-static {v1, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    iget-object p1, p1, Lnet/matrix/money/api/adreward/Notify;->ad_callback:Lnet/matrix/money/api/adreward/NotifyADCallback;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lnet/matrix/money/api/adreward/NotifyADCallback;->uid:Ljava/lang/Long;

    goto :goto_1

    :cond_2
    const-string p1, "null"

    :goto_1
    aput-object p1, v0, v2

    const-string p1, "onNotify return uid %s"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1

    const-string v0, "net.matrix.money.api.adreward"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/matrix/money/api/adreward/Notify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a$b;->a(Lnet/matrix/money/api/adreward/Notify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
