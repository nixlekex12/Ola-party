.class public final Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/n0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/base/service/n0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:J

.field private g:J

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yy/hiyo/channel/base/bean/g0;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->i:Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->a:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->d:Ljava/util/Map;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->f:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;Lnet/ihago/money/api/privilege/GiftEffectConf;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->h(Lnet/ihago/money/api/privilege/GiftEffectConf;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->d:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;Lnet/ihago/money/api/privilege/PrivilegeNotify;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->n(Lnet/ihago/money/api/privilege/PrivilegeNotify;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->f:J

    return-void
.end method

.method private final h(Lnet/ihago/money/api/privilege/GiftEffectConf;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/privilege/GiftEffectConf;",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/privilege/GiftDiamondLevelConf;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lnet/ihago/money/api/privilege/GiftEffectConf;->lv_confs:Ljava/util/List;

    const-string v3, "conf.lv_confs"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "conf.id"

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/privilege/GELevelConf;

    iget-object v5, v0, Lnet/ihago/money/api/privilege/GiftEffectConf;->id:Ljava/lang/Long;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v4, v3, Lnet/ihago/money/api/privilege/GELevelConf;->level:Ljava/lang/Long;

    const-string v5, "lv.level"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v11, v3, Lnet/ihago/money/api/privilege/GELevelConf;->banner_bg_url:Ljava/lang/String;

    const-string v4, "lv.banner_bg_url"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v3, Lnet/ihago/money/api/privilege/GELevelConf;->wipe_url:Ljava/lang/String;

    const-string v4, "lv.wipe_url"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v3, Lnet/ihago/money/api/privilege/GELevelConf;->send_user_bg_url:Ljava/lang/String;

    const-string v4, "lv.send_user_bg_url"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v3, Lnet/ihago/money/api/privilege/GELevelConf;->common_effect_bg_url:Ljava/lang/String;

    const-string v4, "lv\n                .common_effect_bg_url"

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v3, Lnet/ihago/money/api/privilege/GELevelConf;->image:Ljava/lang/String;

    const-string v4, "lv.image"

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lnet/ihago/money/api/privilege/GELevelConf;->is_large:Ljava/lang/Boolean;

    const-string v5, "lv.is_large"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lnet/ihago/money/api/privilege/GiftDiamondLevelConf;

    iget-object v6, v6, Lnet/ihago/money/api/privilege/GiftDiamondLevelConf;->level:Ljava/lang/Long;

    move-object/from16 v18, v2

    iget-object v2, v3, Lnet/ihago/money/api/privilege/GELevelConf;->level:Ljava/lang/Long;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    move-object/from16 v2, v18

    goto :goto_1

    :cond_1
    move-object/from16 v18, v2

    const/4 v5, 0x0

    :goto_2
    check-cast v5, Lnet/ihago/money/api/privilege/GiftDiamondLevelConf;

    if-eqz v5, :cond_2

    iget-object v2, v5, Lnet/ihago/money/api/privilege/GiftDiamondLevelConf;->diamond:Ljava/lang/Long;

    move-object/from16 v17, v2

    goto :goto_3

    :cond_2
    const/16 v17, 0x0

    :goto_3
    new-instance v2, Lcom/yy/hiyo/channel/base/bean/e0;

    move-object v6, v2

    invoke-direct/range {v6 .. v17}, Lcom/yy/hiyo/channel/base/bean/e0;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    goto/16 :goto_0

    :cond_3
    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->b:Ljava/util/Map;

    iget-object v0, v0, Lnet/ihago/money/api/privilege/GiftEffectConf;->id:Ljava/lang/Long;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final i(Ljava/util/List;J)Lcom/yy/hiyo/channel/base/bean/e0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/e0;",
            ">;J)",
            "Lcom/yy/hiyo/channel/base/bean/e0;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/bean/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/e0;->b()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_1

    :cond_1
    move-wide v5, v3

    :goto_1
    cmp-long v2, v5, p2

    if-gtz v2, :cond_2

    move-object v0, v1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/e0;->b()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_3
    cmp-long v1, v3, p2

    if-lez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "giftFlashEffect "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string p3, "GfPrivilegeService"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-object v0
.end method

.method private final l(Lcom/yy/hiyo/channel/base/bean/g0;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final n(Lnet/ihago/money/api/privilege/PrivilegeNotify;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->uri:Lnet/ihago/money/api/privilege/Uri;

    invoke-virtual {v2}, Lnet/ihago/money/api/privilege/Uri;->getValue()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/privilege/Uri;->UriPrivilegeUpdate:Lnet/ihago/money/api/privilege/Uri;

    invoke-virtual {v3}, Lnet/ihago/money/api/privilege/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_1

    iget-object v2, v1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    iget-object v2, v2, Lnet/ihago/money/api/privilege/PrivilegeUpdate;->privilege_type:Ljava/lang/Integer;

    sget-object v3, Lmoneycom/yy/hiyo/proto/EPrizeType;->EPrizeGiftEffect:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v3}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result v3

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_3

    iget-object v2, v0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->d:Ljava/util/Map;

    iget-object v3, v1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    iget-object v3, v3, Lnet/ihago/money/api/privilege/PrivilegeUpdate;->uid:Ljava/lang/Long;

    const-string v4, "notify.privilege_update.uid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    iget-object v4, v4, Lnet/ihago/money/api/privilege/PrivilegeUpdate;->ids:Ljava/util/List;

    const-string v5, "notify.privilege_update.ids"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initGFConfigs updateUserGFId  uid "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    iget-object v3, v3, Lnet/ihago/money/api/privilege/PrivilegeUpdate;->uid:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " ids"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->privilege_update:Lnet/ihago/money/api/privilege/PrivilegeUpdate;

    iget-object v1, v1, Lnet/ihago/money/api/privilege/PrivilegeUpdate;->ids:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GfPrivilegeService"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    iget-object v2, v1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->uri:Lnet/ihago/money/api/privilege/Uri;

    invoke-virtual {v2}, Lnet/ihago/money/api/privilege/Uri;->getValue()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/privilege/Uri;->UriUpSeatUserHat:Lnet/ihago/money/api/privilege/Uri;

    invoke-virtual {v3}, Lnet/ihago/money/api/privilege/Uri;->getValue()I

    move-result v3

    const-string v4, "it.show_hat"

    const-string v5, "it.cid"

    const-string v6, "it.expire_ts"

    const-string v7, "it.hat_id"

    const-string v8, "it.uid"

    const-string v9, "it.version"

    if-ne v2, v3, :cond_2

    iget-object v1, v1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->up_seat_hat:Lnet/ihago/money/api/privilege/UpSeatUserHat;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/g0;

    iget-object v11, v1, Lnet/ihago/money/api/privilege/UpSeatUserHat;->version:Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/money/api/privilege/UpSeatUserHat;->uid:Ljava/lang/Long;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v3, v1, Lnet/ihago/money/api/privilege/UpSeatUserHat;->hat_id:Ljava/lang/Long;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v3, v1, Lnet/ihago/money/api/privilege/UpSeatUserHat;->expire_ts:Ljava/lang/Long;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v3, v1, Lnet/ihago/money/api/privilege/UpSeatUserHat;->cid:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/money/api/privilege/UpSeatUserHat;->show_hat:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object v10, v2

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v19}, Lcom/yy/hiyo/channel/base/bean/g0;-><init>(Ljava/lang/String;JJJLjava/lang/String;Z)V

    :goto_0
    invoke-direct {v0, v2}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->l(Lcom/yy/hiyo/channel/base/bean/g0;)V

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->uri:Lnet/ihago/money/api/privilege/Uri;

    invoke-virtual {v2}, Lnet/ihago/money/api/privilege/Uri;->getValue()I

    move-result v2

    sget-object v3, Lnet/ihago/money/api/privilege/Uri;->UriUserHatChange:Lnet/ihago/money/api/privilege/Uri;

    invoke-virtual {v3}, Lnet/ihago/money/api/privilege/Uri;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Lnet/ihago/money/api/privilege/PrivilegeNotify;->user_hat_change:Lnet/ihago/money/api/privilege/UserHatChange;

    if-eqz v1, :cond_3

    new-instance v2, Lcom/yy/hiyo/channel/base/bean/g0;

    iget-object v11, v1, Lnet/ihago/money/api/privilege/UserHatChange;->version:Ljava/lang/String;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lnet/ihago/money/api/privilege/UserHatChange;->uid:Ljava/lang/Long;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v3, v1, Lnet/ihago/money/api/privilege/UserHatChange;->hat_id:Ljava/lang/Long;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v3, v1, Lnet/ihago/money/api/privilege/UserHatChange;->expire_ts:Ljava/lang/Long;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v3, v1, Lnet/ihago/money/api/privilege/UserHatChange;->cid:Ljava/lang/String;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lnet/ihago/money/api/privilege/UserHatChange;->show_hat:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    move-object v10, v2

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v19}, Lcom/yy/hiyo/channel/base/bean/g0;-><init>(Ljava/lang/String;JJJLjava/lang/String;Z)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private final p()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->a:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$reqGFConfig$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$reqGFConfig$1;-><init>(Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;->b(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public G5(JJ)Lcom/yy/hiyo/channel/base/bean/e0;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->c:Lcom/yy/hiyo/channel/base/service/n0$a;

    const-string v1, "GfPrivilegeService"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "getGFConfigByUid mCallback is null"

    invoke-static {v1, p2, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->g:J

    sub-long/2addr v4, v6

    iget-wide v6, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->f:J

    const/16 v0, 0x3e8

    int-to-long v8, v0

    mul-long v6, v6, v8

    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->c:Lcom/yy/hiyo/channel/base/service/n0$a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/n0$a;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->Nn(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->d:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->d:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->b:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v4, v2

    :cond_4
    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-lez v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->b:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1, p3, p4}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->i(Ljava/util/List;J)Lcom/yy/hiyo/channel/base/bean/e0;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getGFConfigByUid uid"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", amound"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "  userGfIdRefreshTime "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->g:J

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " return null "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public Nn(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqSeatUsersGFId uid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GfPrivilegeService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->g:J

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->a:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$reqUsersGFId$1;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$reqUsersGFId$1;-><init>(Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;Ljava/util/List;)V

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;->c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public hr(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/channel/base/bean/g0;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GfPrivilegeService"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->a:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;->e()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->c:Lcom/yy/hiyo/channel/base/service/n0$a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->g:J

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->f:J

    return-void
.end method

.method public yK(Lcom/yy/hiyo/channel/base/service/n0$a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/service/n0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->c:Lcom/yy/hiyo/channel/base/service/n0$a;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GfPrivilegeService"

    const-string v1, "initGFConfigs"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->a:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$initGFConfigs$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService$initGFConfigs$1;-><init>(Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;->d(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/GfPrivilegeService;->p()V

    return-void
.end method
