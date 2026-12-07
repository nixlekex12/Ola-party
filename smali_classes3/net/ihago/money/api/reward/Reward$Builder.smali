.class public final Lnet/ihago/money/api/reward/Reward$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/reward/Reward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/reward/Reward;",
        "Lnet/ihago/money/api/reward/Reward$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _reward_classify_value:I

.field private _reward_type_value:I

.field public amount:J

.field public expire_seconds:J

.field public reward_classify:Lnet/ihago/money/api/reward/RewardClassify;

.field public reward_id:I

.field public reward_price:F

.field public reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/reward/Reward$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/reward/Reward$Builder;->_reward_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/reward/Reward$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/reward/Reward$Builder;->_reward_classify_value:I

    return p1
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/money/api/reward/Reward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/reward/Reward$Builder;->amount:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/reward/Reward$Builder;->build()Lnet/ihago/money/api/reward/Reward;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/reward/Reward;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/reward/Reward;

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iget v2, p0, Lnet/ihago/money/api/reward/Reward$Builder;->_reward_type_value:I

    iget v0, p0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/reward/Reward$Builder;->amount:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_price:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/reward/Reward$Builder;->expire_seconds:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_classify:Lnet/ihago/money/api/reward/RewardClassify;

    iget v8, p0, Lnet/ihago/money/api/reward/Reward$Builder;->_reward_classify_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/reward/Reward;-><init>(Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Lnet/ihago/money/api/reward/RewardClassify;ILokio/ByteString;)V

    return-object v10
.end method

.method public expire_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/reward/Reward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/reward/Reward$Builder;->expire_seconds:J

    return-object p0
.end method

.method public reward_classify(Lnet/ihago/money/api/reward/RewardClassify;)Lnet/ihago/money/api/reward/Reward$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_classify:Lnet/ihago/money/api/reward/RewardClassify;

    sget-object v0, Lnet/ihago/money/api/reward/RewardClassify;->UNRECOGNIZED:Lnet/ihago/money/api/reward/RewardClassify;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/reward/RewardClassify;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/reward/Reward$Builder;->_reward_classify_value:I

    :cond_0
    return-object p0
.end method

.method public reward_id(Ljava/lang/Integer;)Lnet/ihago/money/api/reward/Reward$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_id:I

    return-object p0
.end method

.method public reward_price(Ljava/lang/Float;)Lnet/ihago/money/api/reward/Reward$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_price:F

    return-object p0
.end method

.method public reward_type(Lmoneycom/yy/hiyo/proto/EPrizeType;)Lnet/ihago/money/api/reward/Reward$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    sget-object v0, Lmoneycom/yy/hiyo/proto/EPrizeType;->UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/EPrizeType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/reward/Reward$Builder;->_reward_type_value:I

    :cond_0
    return-object p0
.end method
