.class public final Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;
.super Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final duration:I

.field private final rainType:I

.field private final vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;I)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, p2, v0}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBag;-><init>(IILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->duration:I

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->rainType:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;IILjava/lang/Object;)Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->duration:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->rainType:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->copy(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;I)Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->duration:I

    return v0
.end method

.method public final component2()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->rainType:I

    return v0
.end method

.method public final copy(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;I)Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;
    .locals 1
    .param p2    # Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    invoke-direct {v0, p1, p2, p3}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;-><init>(ILcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;I)V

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
    instance-of v1, p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->duration:I

    iget v3, p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->duration:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    iget-object v3, p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->rainType:I

    iget p1, p1, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->rainType:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->duration:I

    return v0
.end method

.method public getRainType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->rainType:I

    return v0
.end method

.method public getVip()Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->duration:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    invoke-virtual {v1}, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->rainType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PkLuckBagSpoil(duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->vip:Lcom/yy/hiyo/tools/revenue/point/PkLuckBagVipUser;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rainType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/tools/revenue/point/PkLuckBagSpoil;->rainType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
