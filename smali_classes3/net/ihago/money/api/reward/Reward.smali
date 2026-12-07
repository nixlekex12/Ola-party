.class public final Lnet/ihago/money/api/reward/Reward;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/reward/Reward$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/reward/Reward;",
        "Lnet/ihago/money/api/reward/Reward$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AMOUNT:Ljava/lang/Long;

.field public static final DEFAULT_EXPIRE_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_REWARD_CLASSIFY:Lnet/ihago/money/api/reward/RewardClassify;

.field public static final DEFAULT_REWARD_ID:Ljava/lang/Integer;

.field public static final DEFAULT_REWARD_PRICE:Ljava/lang/Float;

.field public static final DEFAULT_REWARD_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _reward_classify_value:I

.field private _reward_type_value:I

.field public final amount:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final expire_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final reward_classify:Lnet/ihago/money/api/reward/RewardClassify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.reward.RewardClassify#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final reward_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x2
    .end annotation
.end field

.field public final reward_price:Ljava/lang/Float;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#FLOAT"
        tag = 0x4
    .end annotation
.end field

.field public final reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "moneycom.yy.hiyo.proto.EPrizeType#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/reward/Reward;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/reward/Reward;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/reward/Reward;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lmoneycom/yy/hiyo/proto/EPrizeType;->EPrizeNone:Lmoneycom/yy/hiyo/proto/EPrizeType;

    sput-object v0, Lnet/ihago/money/api/reward/Reward;->DEFAULT_REWARD_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeType;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/reward/Reward;->DEFAULT_REWARD_ID:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/reward/Reward;->DEFAULT_AMOUNT:Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, Lnet/ihago/money/api/reward/Reward;->DEFAULT_REWARD_PRICE:Ljava/lang/Float;

    sput-object v0, Lnet/ihago/money/api/reward/Reward;->DEFAULT_EXPIRE_SECONDS:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/money/api/reward/RewardClassify;->RewardClassifyNone:Lnet/ihago/money/api/reward/RewardClassify;

    sput-object v0, Lnet/ihago/money/api/reward/Reward;->DEFAULT_REWARD_CLASSIFY:Lnet/ihago/money/api/reward/RewardClassify;

    return-void
.end method

.method public constructor <init>(Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Lnet/ihago/money/api/reward/RewardClassify;I)V
    .locals 10

    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/reward/Reward;-><init>(Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Lnet/ihago/money/api/reward/RewardClassify;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Lnet/ihago/money/api/reward/RewardClassify;ILokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/reward/Reward;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p9, Lnet/ihago/money/api/reward/Reward;->DEFAULT_REWARD_TYPE:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {p9}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result p9

    iput p9, p0, Lnet/ihago/money/api/reward/Reward;->_reward_type_value:I

    sget-object p9, Lnet/ihago/money/api/reward/Reward;->DEFAULT_REWARD_CLASSIFY:Lnet/ihago/money/api/reward/RewardClassify;

    invoke-virtual {p9}, Lnet/ihago/money/api/reward/RewardClassify;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/reward/Reward;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iput p2, p0, Lnet/ihago/money/api/reward/Reward;->_reward_type_value:I

    iput-object p3, p0, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    iput-object p4, p0, Lnet/ihago/money/api/reward/Reward;->amount:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/money/api/reward/Reward;->reward_price:Ljava/lang/Float;

    iput-object p6, p0, Lnet/ihago/money/api/reward/Reward;->expire_seconds:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/money/api/reward/Reward;->reward_classify:Lnet/ihago/money/api/reward/RewardClassify;

    iput p8, p0, Lnet/ihago/money/api/reward/Reward;->_reward_classify_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/reward/Reward;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/reward/Reward;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/reward/Reward;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iget-object v3, p1, Lnet/ihago/money/api/reward/Reward;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/reward/Reward;->_reward_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/reward/Reward;->_reward_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->amount:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/reward/Reward;->amount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_price:Ljava/lang/Float;

    iget-object v3, p1, Lnet/ihago/money/api/reward/Reward;->reward_price:Ljava/lang/Float;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->expire_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/reward/Reward;->expire_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_classify:Lnet/ihago/money/api/reward/RewardClassify;

    iget-object v3, p1, Lnet/ihago/money/api/reward/Reward;->reward_classify:Lnet/ihago/money/api/reward/RewardClassify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/reward/Reward;->_reward_classify_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/reward/Reward;->_reward_classify_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getReward_classifyValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/reward/Reward;->_reward_classify_value:I

    return v0
.end method

.method public final getReward_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/reward/Reward;->_reward_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/reward/Reward;->_reward_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->amount:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_price:Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->expire_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_classify:Lnet/ihago/money/api/reward/RewardClassify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/reward/Reward;->_reward_classify_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/reward/Reward;->newBuilder()Lnet/ihago/money/api/reward/Reward$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/reward/Reward$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/reward/Reward$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/reward/Reward$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iput-object v1, v0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iget v1, p0, Lnet/ihago/money/api/reward/Reward;->_reward_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/reward/Reward$Builder;->access$002(Lnet/ihago/money/api/reward/Reward$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_id:I

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->amount:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/reward/Reward$Builder;->amount:J

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_price:Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_price:F

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->expire_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/reward/Reward$Builder;->expire_seconds:J

    iget-object v1, p0, Lnet/ihago/money/api/reward/Reward;->reward_classify:Lnet/ihago/money/api/reward/RewardClassify;

    iput-object v1, v0, Lnet/ihago/money/api/reward/Reward$Builder;->reward_classify:Lnet/ihago/money/api/reward/RewardClassify;

    iget v1, p0, Lnet/ihago/money/api/reward/Reward;->_reward_classify_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/reward/Reward$Builder;->access$102(Lnet/ihago/money/api/reward/Reward$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
