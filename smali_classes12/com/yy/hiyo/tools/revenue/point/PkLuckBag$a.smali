.class public final Lcom/yy/hiyo/tools/revenue/point/PkLuckBag$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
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

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/money/api/matchpoint/RainNotify;)Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
    .locals 7
    .param p1    # Lnet/ihago/money/api/matchpoint/RainNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->rain_type:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/money/api/matchpoint/ERainType;->RAIN_LUCKY_BAG_SURPASS:Lnet/ihago/money/api/matchpoint/ERainType;

    invoke-virtual {v1}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result v1

    const-string v2, ""

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_4

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;

    iget-object v1, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->duration:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    new-instance v3, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    iget-object v4, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->uid:Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    iget-object v5, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->avatar:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    iget-object p1, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->nick:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-direct {v3, v4, v5, v2}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;-><init>(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;)V

    goto/16 :goto_8

    :cond_4
    :goto_1
    sget-object v1, Lnet/ihago/money/api/matchpoint/ERainType;->RAIN_LUCKY_BAG_DEFEND:Lnet/ihago/money/api/matchpoint/ERainType;

    invoke-virtual {v1}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result v1

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_9

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagDefend;

    iget-object v1, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->duration:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    new-instance v3, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    iget-object v4, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->uid:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v2

    :cond_6
    iget-object v5, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->avatar:Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v5, v2

    :cond_7
    iget-object p1, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->nick:Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, p1

    :goto_2
    invoke-direct {v3, v4, v5, v2}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v3}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagDefend;-><init>(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;)V

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object v1, Lnet/ihago/money/api/matchpoint/ERainType;->RAIN_SPOIL:Lnet/ihago/money/api/matchpoint/ERainType;

    invoke-virtual {v1}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result v3

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_e

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    iget-object v3, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->duration:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    new-instance v4, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    iget-object v5, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->uid:Ljava/lang/String;

    if-nez v5, :cond_b

    move-object v5, v2

    :cond_b
    iget-object v6, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->avatar:Ljava/lang/String;

    if-nez v6, :cond_c

    move-object v6, v2

    :cond_c
    iget-object p1, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->nick:Ljava/lang/String;

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    move-object v2, p1

    :goto_4
    invoke-direct {v4, v5, v6, v2}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result p1

    invoke-direct {v0, v3, v4, p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;-><init>(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;I)V

    goto :goto_8

    :cond_e
    :goto_5
    sget-object v1, Lnet/ihago/money/api/matchpoint/ERainType;->ROOM_RAIN_SPOIL:Lnet/ihago/money/api/matchpoint/ERainType;

    invoke-virtual {v1}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result v3

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_13

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    iget-object v3, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->duration:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit16 v3, v3, 0x3e8

    new-instance v4, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    iget-object v5, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->uid:Ljava/lang/String;

    if-nez v5, :cond_10

    move-object v5, v2

    :cond_10
    iget-object v6, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->avatar:Ljava/lang/String;

    if-nez v6, :cond_11

    move-object v6, v2

    :cond_11
    iget-object p1, p1, Lnet/ihago/money/api/matchpoint/RainNotify;->nick:Ljava/lang/String;

    if-nez p1, :cond_12

    goto :goto_6

    :cond_12
    move-object v2, p1

    :goto_6
    invoke-direct {v4, v5, v6, v2}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result p1

    invoke-direct {v0, v3, v4, p1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;-><init>(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;I)V

    goto :goto_8

    :cond_13
    :goto_7
    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagNone;

    :goto_8
    return-object v0
.end method
