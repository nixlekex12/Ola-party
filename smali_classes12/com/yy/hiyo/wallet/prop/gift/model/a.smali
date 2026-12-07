.class public Lcom/yy/hiyo/wallet/prop/gift/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Lnet/matrix/money/api/adreward/Notify;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/model/a$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/model/a$b;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a;->a:Lcom/yy/hiyo/proto/callback/f;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a;->a:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 10

    if-gtz p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_last_collect_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    const-string v0, "key_gift_collect_count_daily"

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "GiftOperationModel"

    const-string v8, "addCollectCountDaily, collect gift ever : id = %s"

    invoke-static {v6, v8, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/yy/base/utils/m;->q(J)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "addCollectCountDaily, over zero point : id = %s, addcount = %s"

    invoke-static {v6, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    const-string v3, "addCollectCountDaily, collect at same day, id = %s, addCount = %s, old count = %s"

    invoke-static {v6, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr v2, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public b(I)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_last_gift_float_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v2

    const-string v0, "key_gift_float_times"

    const-string v4, "GiftOperationModel"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    cmp-long v9, v2, v7

    if-eqz v9, :cond_1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    const-string v8, "addGiftFloatTime, float gift ever : %s"

    invoke-static {v4, v8, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/yy/base/utils/m;->q(J)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    const-string v3, "addGiftFloatTime, over zero point : %s"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    add-int/2addr v2, v6

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v6

    const-string v2, "addGiftFloatTime, float at same day, id = %s, float times = %s"

    invoke-static {v4, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    const-string v3, "addGiftFloatTime, never float gift : %s"

    invoke-static {v4, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public c(II)V
    .locals 5

    if-gtz p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_gift_count_total"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "GiftOperationModel"

    const-string v4, "addGiftTotalCount, never float gift : id = %s, addCount = %s, old count = %s"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/2addr v0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    return-void
.end method

.method public d()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_last_send_gift_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    return-void
.end method

.method public e(I)I
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_last_collect_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    return v2

    :cond_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/m;->q(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_gift_collect_count_daily"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public f(I)I
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_last_gift_float_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    return v2

    :cond_0
    invoke-static {v0, v1}, Lcom/yy/base/utils/m;->q(J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_gift_float_times"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public g(ILcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/matrix/money/api/adreward/GetViewsByLocationRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/matrix/money/api/adreward/GetViewsByLocationReq$Builder;

    invoke-direct {v0}, Lnet/matrix/money/api/adreward/GetViewsByLocationReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/matrix/money/api/adreward/GetViewsByLocationReq$Builder;->location(Ljava/lang/Integer;)Lnet/matrix/money/api/adreward/GetViewsByLocationReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/matrix/money/api/adreward/GetViewsByLocationReq$Builder;->build()Lnet/matrix/money/api/adreward/GetViewsByLocationReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;

    invoke-direct {v1, p0, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/model/a$i;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/wallet/prop/common/pannel/GiftPanelData;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public h()J
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_last_send_gift_time"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->m(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public i(I)I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_gift_count_total"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->k(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public j(II)V
    .locals 5

    if-gtz p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "key_gift_count_total"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-lt p2, v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    if-gt p2, v0, :cond_2

    sub-int/2addr v0, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public k(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/active/api/activity/SendGiftNotifyGetRes;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;

    invoke-direct {v0}, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;->token(Ljava/lang/String;)Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/m;->a()I

    move-result p1

    invoke-static {p1}, Lnet/ihago/active/api/activity/GiftType;->fromValue(I)Lnet/ihago/active/api/activity/GiftType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;->type(Lnet/ihago/active/api/activity/GiftType;)Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/active/api/activity/SendGiftNotifyGetReq$Builder;->build()Lnet/ihago/active/api/activity/SendGiftNotifyGetReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/model/a$f;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/model/a$f;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public l(Ljava/lang/String;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lnet/ihago/hagox/srv/tag/Resource$Builder;

    invoke-direct {v3}, Lnet/ihago/hagox/srv/tag/Resource$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lnet/ihago/hagox/srv/tag/Resource$Builder;->id(Ljava/lang/String;)Lnet/ihago/hagox/srv/tag/Resource$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lnet/ihago/hagox/srv/tag/Resource$Builder;->build()Lnet/ihago/hagox/srv/tag/Resource;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;

    invoke-direct {v1}, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;-><init>()V

    const-string v2, "receive-gift"

    invoke-virtual {v1, v2}, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->scene_id(Ljava/lang/String;)Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->subject_id(Ljava/lang/String;)Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->resources(Ljava/util/List;)Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq$Builder;->build()Lnet/ihago/hagox/srv/tag/CheckMultiWhitelistReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;

    invoke-direct {v2, p0, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/model/a$j;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public m(Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Landroid/util/LongSparseArray<",
            "Lcom/yy/hiyo/wallet/prop/gift/data/bean/a;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GiftOperationModel"

    const-string v2, "requestCheckGiftInfo, giftIds=%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    const-string v0, "giftIds is empty"

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lnet/ihago/money/api/firstrechargeac/GetGiftInfosReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/firstrechargeac/GetGiftInfosReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/firstrechargeac/GetGiftInfosReq$Builder;->gift_ids(Ljava/util/List;)Lnet/ihago/money/api/firstrechargeac/GetGiftInfosReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/firstrechargeac/GetGiftInfosReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/firstrechargeac/GetGiftInfosReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/firstrechargeac/GetGiftInfosReq$Builder;->build()Lnet/ihago/money/api/firstrechargeac/GetGiftInfosReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/model/a$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/model/a$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Ljava/util/List;Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public n(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/active/api/activity/ActItemGetRes;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lnet/ihago/active/api/activity/ActItemGetReq$Builder;

    invoke-direct {v0}, Lnet/ihago/active/api/activity/ActItemGetReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/active/api/activity/ActItemGetReq$Builder;->item_id(Ljava/lang/Long;)Lnet/ihago/active/api/activity/ActItemGetReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/active/api/activity/ActItemGetReq$Builder;->type(Ljava/lang/Integer;)Lnet/ihago/active/api/activity/ActItemGetReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/a;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/active/api/activity/ActItemGetReq$Builder;->token(Ljava/lang/String;)Lnet/ihago/active/api/activity/ActItemGetReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/active/api/activity/ActItemGetReq$Builder;->build()Lnet/ihago/active/api/activity/ActItemGetReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/model/a$e;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/model/a$e;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public o(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/active/api/activity/FreeGiftGetRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/active/api/activity/FreeGiftGetReq$Builder;

    invoke-direct {v0}, Lnet/ihago/active/api/activity/FreeGiftGetReq$Builder;-><init>()V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/active/api/activity/FreeGiftGetReq$Builder;->prop_id(Ljava/lang/Long;)Lnet/ihago/active/api/activity/FreeGiftGetReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/active/api/activity/FreeGiftGetReq$Builder;->build()Lnet/ihago/active/api/activity/FreeGiftGetReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/model/a$d;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/model/a$d;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public p(Ljava/lang/String;Lcom/yy/hiyo/proto/callback/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/active/api/activity/FreeGiftGetLimitRes;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Lnet/ihago/active/api/activity/FreeGiftGetLimitReq$Builder;

    invoke-direct {v0}, Lnet/ihago/active/api/activity/FreeGiftGetLimitReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/active/api/activity/FreeGiftGetLimitReq$Builder;->build()Lnet/ihago/active/api/activity/FreeGiftGetLimitReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/model/a$c;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/model/a$c;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public q(ILcom/yy/hiyo/proto/callback/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/money/api/giftpanel/GetGiftDescriptionRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionReq$Builder;->gift_id(Ljava/lang/Integer;)Lnet/ihago/money/api/giftpanel/GetGiftDescriptionReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/giftpanel/GetGiftDescriptionReq$Builder;->build()Lnet/ihago/money/api/giftpanel/GetGiftDescriptionReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/model/a$h;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/model/a$h;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public r(ILcom/yy/hiyo/proto/callback/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/proto/callback/k<",
            "Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoReq$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoReq$Builder;->prop_id(Ljava/lang/Integer;)Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoReq$Builder;->build()Lnet/ihago/act/api/luckygift/GetPeriodPoolInfoReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/wallet/prop/gift/model/a$g;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/wallet/prop/gift/model/a$g;-><init>(Lcom/yy/hiyo/wallet/prop/gift/model/a;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public s()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/model/a;->a:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
