.class public final Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lnet/ihago/money/api/renew/MgrRenewInfo;Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/money/api/renew/MgrRenewInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "groupName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commodity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;

    iget-object v3, p2, Lnet/ihago/money/api/renew/MgrRenewInfo;->reward:Lnet/ihago/money/api/reward/Reward;

    const-string v1, "source.reward"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lnet/ihago/money/api/renew/MgrRenewInfo;->renew_id:Ljava/lang/Long;

    const-string v2, "source.renew_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p2, Lnet/ihago/money/api/renew/MgrRenewInfo;->open_renew:Ljava/lang/Boolean;

    const-string v2, "source.open_renew"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, p2, Lnet/ihago/money/api/renew/MgrRenewInfo;->price:Ljava/lang/Long;

    const-string v2, "source.price"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object p2, p2, Lnet/ihago/money/api/renew/MgrRenewInfo;->expire_time:Ljava/lang/Long;

    const-string v1, "source.expire_time"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v1, v0

    move-object v2, p1

    move-object v11, p3

    invoke-direct/range {v1 .. v11}, Lcom/duowan/hiyo/dress/innner/business/autopay/manager/bean/a;-><init>(Ljava/lang/String;Lnet/ihago/money/api/reward/Reward;JZJJLcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    return-object v0
.end method
