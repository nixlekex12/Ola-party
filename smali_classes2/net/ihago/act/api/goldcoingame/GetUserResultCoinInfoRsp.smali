.class public final Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BALANCE:Ljava/lang/Long;

.field public static final DEFAULT_INC_COINS:Ljava/lang/Long;

.field public static final DEFAULT_IS_FIRST_COINGAME:Ljava/lang/Boolean;

.field public static final DEFAULT_LOGIN_AWARD:Ljava/lang/Long;

.field public static final DEFAULT_RET:Lnet/ihago/act/api/goldcoingame/GameResult;

.field public static final DEFAULT_STATE:Lnet/ihago/act/api/goldcoingame/GameResultState;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _ret_value:I

.field private _state_value:I

.field public final award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.SystemAwardInfo#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final balance:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final base:Lnet/ihago/act/api/goldcoingame/BaseRsp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.BaseRsp#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final inc_coins:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final is_first_coingame:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final login_award:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final others:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.UserResultInfo#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/UserResultInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final ret:Lnet/ihago/act/api/goldcoingame/GameResult;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.GameResult#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final state:Lnet/ihago/act/api/goldcoingame/GameResultState;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.GameResultState#ADAPTER"
        tag = 0x5
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GameResult;->kNone:Lnet/ihago/act/api/goldcoingame/GameResult;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->DEFAULT_RET:Lnet/ihago/act/api/goldcoingame/GameResult;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->DEFAULT_INC_COINS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->DEFAULT_BALANCE:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/act/api/goldcoingame/GameResultState;->kStateOk:Lnet/ihago/act/api/goldcoingame/GameResultState;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->DEFAULT_STATE:Lnet/ihago/act/api/goldcoingame/GameResultState;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->DEFAULT_LOGIN_AWARD:Ljava/lang/Long;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->DEFAULT_IS_FIRST_COINGAME:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/GameResult;ILjava/lang/Long;Ljava/lang/Long;Lnet/ihago/act/api/goldcoingame/GameResultState;ILnet/ihago/act/api/goldcoingame/SystemAwardInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/act/api/goldcoingame/BaseRsp;",
            "Lnet/ihago/act/api/goldcoingame/GameResult;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/GameResultState;",
            "I",
            "Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/UserResultInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/GameResult;ILjava/lang/Long;Ljava/lang/Long;Lnet/ihago/act/api/goldcoingame/GameResultState;ILnet/ihago/act/api/goldcoingame/SystemAwardInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/GameResult;ILjava/lang/Long;Ljava/lang/Long;Lnet/ihago/act/api/goldcoingame/GameResultState;ILnet/ihago/act/api/goldcoingame/SystemAwardInfo;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/act/api/goldcoingame/BaseRsp;",
            "Lnet/ihago/act/api/goldcoingame/GameResult;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/GameResultState;",
            "I",
            "Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/act/api/goldcoingame/UserResultInfo;",
            ">;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->DEFAULT_RET:Lnet/ihago/act/api/goldcoingame/GameResult;

    invoke-virtual {p12}, Lnet/ihago/act/api/goldcoingame/GameResult;->getValue()I

    move-result p12

    iput p12, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_ret_value:I

    sget-object p12, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->DEFAULT_STATE:Lnet/ihago/act/api/goldcoingame/GameResultState;

    invoke-virtual {p12}, Lnet/ihago/act/api/goldcoingame/GameResultState;->getValue()I

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->ret:Lnet/ihago/act/api/goldcoingame/GameResult;

    iput p3, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_ret_value:I

    iput-object p4, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->inc_coins:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->balance:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->state:Lnet/ihago/act/api/goldcoingame/GameResultState;

    iput p7, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_state_value:I

    iput-object p8, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    iput-object p9, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->login_award:Ljava/lang/Long;

    iput-object p10, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->is_first_coingame:Ljava/lang/Boolean;

    const-string p1, "others"

    invoke-static {p1, p11}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->others:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->ret:Lnet/ihago/act/api/goldcoingame/GameResult;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->ret:Lnet/ihago/act/api/goldcoingame/GameResult;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_ret_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_ret_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->inc_coins:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->inc_coins:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->balance:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->balance:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->state:Lnet/ihago/act/api/goldcoingame/GameResultState;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->state:Lnet/ihago/act/api/goldcoingame/GameResultState;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_state_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_state_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->login_award:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->login_award:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->is_first_coingame:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->is_first_coingame:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->others:Ljava/util/Map;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->others:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getRetValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_ret_value:I

    return v0
.end method

.method public final getStateValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_state_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseRsp;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->ret:Lnet/ihago/act/api/goldcoingame/GameResult;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_ret_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->inc_coins:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->balance:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->state:Lnet/ihago/act/api/goldcoingame/GameResultState;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_state_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->login_award:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->is_first_coingame:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->others:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->newBuilder()Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->ret:Lnet/ihago/act/api/goldcoingame/GameResult;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->ret:Lnet/ihago/act/api/goldcoingame/GameResult;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_ret_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->inc_coins:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->inc_coins:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->balance:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->balance:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->state:Lnet/ihago/act/api/goldcoingame/GameResultState;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->state:Lnet/ihago/act/api/goldcoingame/GameResultState;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->_state_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->access$102(Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->award:Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->login_award:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->login_award:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->is_first_coingame:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->is_first_coingame:Z

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp;->others:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/GetUserResultCoinInfoRsp$Builder;->others:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
