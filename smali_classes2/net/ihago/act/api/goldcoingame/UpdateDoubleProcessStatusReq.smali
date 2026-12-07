.class public final Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;",
        "Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_IS_DOUBLE:Ljava/lang/Boolean;

.field public static final DEFAULT_RATIO:Ljava/lang/Integer;

.field public static final DEFAULT_ROUND:Ljava/lang/Integer;

.field public static final DEFAULT_SEQUENCE:Ljava/lang/Long;

.field public static final DEFAULT_STATE:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

.field public static final DEFAULT_STEP:Ljava/lang/Integer;

.field public static final DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/GameType;

.field public static final DEFAULT_VERSION:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _state_value:I

.field private _type_value:I

.field private _version_value:I

.field public final base:Lnet/ihago/act/api/goldcoingame/BaseReq;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.BaseReq#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final is_double:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final ratio:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final round:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final sequence:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.DoubleProcessState#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final step:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final type:Lnet/ihago/act/api/goldcoingame/GameType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.GameType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.GoldCoinDoubleVersion#ADAPTER"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GameType;->kNoneType:Lnet/ihago/act/api/goldcoingame/GameType;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/GameType;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->DEFAULT_SEQUENCE:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->DEFAULT_ROUND:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->DEFAULT_STEP:Ljava/lang/Integer;

    sget-object v1, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->kNoneState:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->DEFAULT_STATE:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->DEFAULT_IS_DOUBLE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->DEFAULT_RATIO:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->kOrigin:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->DEFAULT_VERSION:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Lnet/ihago/act/api/goldcoingame/GameType;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/DoubleProcessState;ILjava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;I)V
    .locals 14

    sget-object v13, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Lnet/ihago/act/api/goldcoingame/GameType;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/DoubleProcessState;ILjava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Lnet/ihago/act/api/goldcoingame/GameType;ILjava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/DoubleProcessState;ILjava/lang/Boolean;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;ILokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p13}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p13, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/GameType;

    invoke-virtual {p13}, Lnet/ihago/act/api/goldcoingame/GameType;->getValue()I

    move-result p13

    iput p13, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_type_value:I

    sget-object p13, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->DEFAULT_STATE:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    invoke-virtual {p13}, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->getValue()I

    move-result p13

    iput p13, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_state_value:I

    sget-object p13, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->DEFAULT_VERSION:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    invoke-virtual {p13}, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->getValue()I

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    iput p3, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_type_value:I

    iput-object p4, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->sequence:Ljava/lang/Long;

    iput-object p5, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->round:Ljava/lang/Integer;

    iput-object p6, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->step:Ljava/lang/Integer;

    iput-object p7, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    iput p8, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_state_value:I

    iput-object p9, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->is_double:Ljava/lang/Boolean;

    iput-object p10, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->ratio:Ljava/lang/Integer;

    iput-object p11, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iput p12, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_version_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->sequence:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->sequence:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->round:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->round:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->step:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->step:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_state_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_state_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->is_double:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->is_double:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->ratio:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->ratio:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_version_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_version_value:I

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

.method public final getStateValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_state_value:I

    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_type_value:I

    return v0
.end method

.method public final getVersionValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_version_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseReq;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->sequence:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->round:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->step:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_state_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->is_double:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->ratio:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_version_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->newBuilder()Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->sequence:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->sequence:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->round:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->step:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->step:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_state_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->access$102(Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->is_double:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->is_double:Z

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->ratio:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->ratio:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq;->_version_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;->access$202(Lnet/ihago/act/api/goldcoingame/UpdateDoubleProcessStatusReq$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
