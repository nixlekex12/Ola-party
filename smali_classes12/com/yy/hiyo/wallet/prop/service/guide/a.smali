.class public final Lcom/yy/hiyo/wallet/prop/service/guide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/money/api/itemguide/GuideNotify;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/service/guide/a;->a:Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/money/api/itemguide/GuideNotify;)V
    .locals 17
    .param p1    # Lnet/ihago/money/api/itemguide/GuideNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "notify"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNotify:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", propId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->gift_id:Ljava/lang/Long;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , guide_msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->guide_msg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CrystalPropGuideNotify"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->uri:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuidePropEntryTipsNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_7

    :goto_0
    sget-object v2, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideFirstReceiveNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v2

    const-string v3, "notify.icon_url"

    const-string v4, "notify.sender_nick"

    const-string v5, "notify.sender_uid"

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v2, :cond_2

    new-instance v1, Lcom/yy/hiyo/wallet/base/service/guide/a;

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->gift_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v8, v6

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->sender_uid:Ljava/lang/Long;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->sender_nick:Ljava/lang/String;

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->icon_url:Ljava/lang/String;

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/yy/hiyo/wallet/base/service/guide/a;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_2
    :goto_1
    sget-object v2, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideCrystalNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v2

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v2, :cond_7

    :goto_2
    sget-object v2, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideCrystalShareNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v2

    const-string v6, "notify.is_new"

    const-string v7, "notify.`val`"

    const-string v8, "notify.key"

    const-string v9, "notify.guide_msg"

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v2, :cond_5

    new-instance v1, Lcom/yy/hiyo/wallet/base/service/guide/a;

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->gift_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v12, v10

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->sender_uid:Ljava/lang/Long;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v15, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->sender_nick:Ljava/lang/String;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->icon_url:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, Lcom/yy/hiyo/wallet/base/service/guide/a;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->guide_msg:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/service/guide/a;->h(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->key:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/service/guide/a;->i(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->val:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/service/guide/a;->k(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->is_new:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/wallet/base/service/guide/a;->j(Z)V

    goto :goto_6

    :cond_5
    :goto_4
    sget-object v2, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->UriGuideReceivePropShareNotify:Lnet/ihago/money/api/itemguide/GuideNotifyUri;

    invoke-virtual {v2}, Lnet/ihago/money/api/itemguide/GuideNotifyUri;->getValue()I

    move-result v2

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_7

    new-instance v1, Lcom/yy/hiyo/wallet/base/service/guide/a;

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->gift_id:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v11, v10

    iget-object v2, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->sender_uid:Ljava/lang/Long;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v14, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->sender_nick:Ljava/lang/String;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->icon_url:Ljava/lang/String;

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/yy/hiyo/wallet/base/service/guide/a;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    :goto_5
    const/4 v1, 0x0

    :goto_6
    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/yy/hiyo/wallet/prop/service/guide/a;->a:Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;

    new-instance v4, Lcom/yy/hiyo/wallet/base/service/guide/b;

    iget-object v0, v0, Lnet/ihago/money/api/itemguide/GuideNotify;->uri:Ljava/lang/Integer;

    const-string v5, "notify.uri"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5, v1}, Lcom/yy/hiyo/wallet/base/service/guide/b;-><init>(IILcom/yy/hiyo/wallet/base/service/guide/a;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/wallet/base/service/guide/PropGuideData;->addNotify(Lcom/yy/hiyo/wallet/base/service/guide/b;)V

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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.money.api.itemguide"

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

    check-cast p1, Lnet/ihago/money/api/itemguide/GuideNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/prop/service/guide/a;->a(Lnet/ihago/money/api/itemguide/GuideNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
