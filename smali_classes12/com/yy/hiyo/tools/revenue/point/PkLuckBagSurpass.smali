.class public final Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;
.super Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final duration:I

.field private final vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/money/api/matchpoint/ERainType;->RAIN_LUCKY_BAG_SURPASS:Lnet/ihago/money/api/matchpoint/ERainType;

    invoke-virtual {v0}, Lnet/ihago/money/api/matchpoint/ERainType;->getValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;-><init>(IILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->duration:I

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;ILjava/lang/Object;)Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->duration:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->copy(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;)Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->duration:I

    return v0
.end method

.method public final component2()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    return-object v0
.end method

.method public final copy(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;)Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;
    .locals 1
    .param p2    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;-><init>(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->duration:I

    iget v3, p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->duration:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    iget-object p1, p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->duration:I

    return v0
.end method

.method public getVip()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->duration:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PkLuckBagSurpass(duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSurpass;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
