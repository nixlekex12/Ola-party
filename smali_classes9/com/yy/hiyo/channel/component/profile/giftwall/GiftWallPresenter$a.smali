.class public final Lcom/yy/hiyo/channel/component/profile/giftwall/GiftWallPresenter$a;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/giftwall/GiftWallPresenter;->fa(JLcom/yy/hiyo/channel/component/profile/giftwall/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/component/profile/giftwall/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/giftwall/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/giftwall/GiftWallPresenter$a;->d:Lcom/yy/hiyo/channel/component/profile/giftwall/c;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/profile/giftwall/GiftWallPresenter$a;->m(Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;JLjava/lang/String;)V
    .locals 25
    .param p1    # Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "message"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;->gifts:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/giftwall/Gift;

    new-instance v3, Lcom/yy/hiyo/channel/component/profile/giftwall/b;

    iget-object v4, v2, Lnet/ihago/money/api/giftwall/Gift;->type:Ljava/lang/Long;

    const-string v5, "it.type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v4, v2, Lnet/ihago/money/api/giftwall/Gift;->props_id:Ljava/lang/Long;

    const-string v5, "it.props_id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v14, v2, Lnet/ihago/money/api/giftwall/Gift;->name:Ljava/lang/String;

    const-string v4, "it.name"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v2, Lnet/ihago/money/api/giftwall/Gift;->static_icon:Ljava/lang/String;

    const-string v4, "it.static_icon"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/money/api/giftwall/Gift;->is_litup:Ljava/lang/Boolean;

    const-string v5, "it.is_litup"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v4, v2, Lnet/ihago/money/api/giftwall/Gift;->uid:Ljava/lang/Long;

    const-string v5, "it.uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v4, v2, Lnet/ihago/money/api/giftwall/Gift;->nick:Ljava/lang/String;

    const-string v5, "it.nick"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lnet/ihago/money/api/giftwall/Gift;->avatar:Ljava/lang/String;

    const-string v6, "it.avatar"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lnet/ihago/money/api/giftwall/Gift;->send:Ljava/lang/Long;

    const-string v7, "it.send"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v2, v2, Lnet/ihago/money/api/giftwall/Gift;->timestamp:Ljava/lang/Long;

    const-string v6, "it.timestamp"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    move-object v9, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v9 .. v24}, Lcom/yy/hiyo/channel/component/profile/giftwall/b;-><init>(JJLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    iget-object v9, v1, Lcom/yy/hiyo/channel/component/profile/giftwall/GiftWallPresenter$a;->d:Lcom/yy/hiyo/channel/component/profile/giftwall/c;

    new-instance v10, Lcom/yy/hiyo/channel/component/profile/giftwall/a;

    iget-object v2, v0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;->litup_num:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    iget-object v2, v0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;->gift_num:Ljava/lang/Long;

    if-nez v2, :cond_2

    move-wide v11, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-wide v11, v2

    :goto_2
    iget-object v0, v0, Lnet/ihago/money/api/giftwall/GetGiftwallEntranceRes;->jump_url:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v7, v0

    move-object v2, v10

    move-wide v3, v5

    move-wide v5, v11

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/channel/component/profile/giftwall/a;-><init>(JJLjava/lang/String;Ljava/util/List;)V

    invoke-interface {v9, v10}, Lcom/yy/hiyo/channel/component/profile/giftwall/c;->a(Lcom/yy/hiyo/channel/component/profile/giftwall/a;)V

    return-void
.end method
