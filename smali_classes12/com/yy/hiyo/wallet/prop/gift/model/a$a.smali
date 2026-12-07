.class Lcom/yy/hiyo/wallet/prop/gift/model/a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/model/a;->m(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/firstrechargeac/GetGiftInfosRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/util/List;

.field final synthetic h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

.field final synthetic i:Lcom/yy/hiyo/wallet/prop/gift/model/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$a;->i:Lcom/yy/hiyo/wallet/prop/gift/model/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$a;->g:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$a;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/firstrechargeac/GetGiftInfosRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/model/a$a;->x(Lnet/ihago/money/api/firstrechargeac/GetGiftInfosRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "GiftOperationModel"

    const-string v2, "requestCheckGiftInfo, onError,code=%s, msg=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$a;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/firstrechargeac/GetGiftInfosRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/wallet/prop/gift/model/a$a;->x(Lnet/ihago/money/api/firstrechargeac/GetGiftInfosRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/money/api/firstrechargeac/GetGiftInfosRes;JLjava/lang/String;)V
    .locals 5
    .param p1    # Lnet/ihago/money/api/firstrechargeac/GetGiftInfosRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p4, v0, v1

    const-string v1, "GiftOperationModel"

    const-string v2, "requestCheckGiftInfo, onResponse,code=%s, msg=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Landroid/util/LongSparseArray;

    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    iget-object p3, p1, Lnet/ihago/money/api/firstrechargeac/GetGiftInfosRes;->gift_infos:Ljava/util/Map;

    invoke-static {p3}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$a;->g:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    iget-object v0, p1, Lnet/ihago/money/api/firstrechargeac/GetGiftInfosRes;->gift_infos:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/money/api/firstrechargeac/GiftInfo;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/data/bean/a;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v0, Lnet/ihago/money/api/firstrechargeac/GiftInfo;->visible:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v0, Lnet/ihago/money/api/firstrechargeac/GiftInfo;->position:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/yy/hiyo/wallet/prop/gift/data/bean/a;-><init>(JZI)V

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$a;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a$a;->h:Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;

    if-eqz p1, :cond_3

    long-to-int p3, p2

    invoke-interface {p1, p3, p4}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
