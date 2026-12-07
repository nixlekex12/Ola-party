.class public final Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:J

.field private final c:F

.field private final d:I

.field private final e:Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJFILcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;)V
    .locals 0
    .param p6    # Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->a:I

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->b:J

    iput p4, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->c:F

    iput p5, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    iput-object p6, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->e:Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->b:J

    return-wide v0
.end method

.method public final b()Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->e:Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    return v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    sget-object v1, Lmoneycom/yy/hiyo/proto/EPrizeType;->EPrizeMedal:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    sget-object v1, Lmoneycom/yy/hiyo/proto/EPrizeType;->EPrizeInShow:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    sget-object v1, Lmoneycom/yy/hiyo/proto/EPrizeType;->EPrizeChatBubble:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    sget-object v1, Lmoneycom/yy/hiyo/proto/EPrizeType;->EPrizeRoomBgPic:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    sget-object v1, Lmoneycom/yy/hiyo/proto/EPrizeType;->EPrizeHeadIcon:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    sget-object v1, Lmoneycom/yy/hiyo/proto/EPrizeType;->EPrizeBigEmoji:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->e:Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;->isTimeUnit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->a:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->b:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->c:F

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    iget v3, p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->e:Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->e:Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->b:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->e:Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Reward(rewardId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", amount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;->e:Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
