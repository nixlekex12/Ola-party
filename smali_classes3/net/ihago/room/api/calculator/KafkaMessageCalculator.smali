.class public final Lnet/ihago/room/api/calculator/KafkaMessageCalculator;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;,
        Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/calculator/KafkaMessageCalculator;",
        "Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/calculator/KafkaMessageCalculator;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/calculator/KafkaMessageCalculator;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final charm_raise:Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CalculatorCharmRaiseMsg#ADAPTER"
        tag = 0x18
    .end annotation
.end field

.field public final close:Lnet/ihago/room/api/calculator/CalculatorCloseMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CalculatorCloseMsg#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field public final force_close:Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CalculatorForceCloseMsg#ADAPTER"
        tag = 0x17
    .end annotation
.end field

.field public final open:Lnet/ihago/room/api/calculator/CalculatorOpenMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CalculatorOpenMsg#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final reset_info:Lnet/ihago/room/api/calculator/CalculatorResetMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CalculatorResetMsg#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final reset_user_data:Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CalculatorResetUserDataMsg#ADAPTER"
        tag = 0x19
    .end annotation
.end field

.field public final seat_charm:Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.CalculatorSeatUserCharmMsg#ADAPTER"
        tag = 0x1a
    .end annotation
.end field

.field public final uri:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.calculator.KafkaMessageCalculator$URI#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;->URI_NONE:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

    sput-object v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->DEFAULT_URI:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;ILnet/ihago/room/api/calculator/CalculatorOpenMsg;Lnet/ihago/room/api/calculator/CalculatorResetMsg;Lnet/ihago/room/api/calculator/CalculatorCloseMsg;Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;)V
    .locals 11

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;-><init>(Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;ILnet/ihago/room/api/calculator/CalculatorOpenMsg;Lnet/ihago/room/api/calculator/CalculatorResetMsg;Lnet/ihago/room/api/calculator/CalculatorCloseMsg;Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;ILnet/ihago/room/api/calculator/CalculatorOpenMsg;Lnet/ihago/room/api/calculator/CalculatorResetMsg;Lnet/ihago/room/api/calculator/CalculatorCloseMsg;Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p10, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->DEFAULT_URI:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

    invoke-virtual {p10}, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;->getValue()I

    iput-object p1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->uri:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

    iput p2, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->_uri_value:I

    iput-object p3, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->open:Lnet/ihago/room/api/calculator/CalculatorOpenMsg;

    iput-object p4, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->reset_info:Lnet/ihago/room/api/calculator/CalculatorResetMsg;

    iput-object p5, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->close:Lnet/ihago/room/api/calculator/CalculatorCloseMsg;

    iput-object p6, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->force_close:Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;

    iput-object p7, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->charm_raise:Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;

    iput-object p8, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->reset_user_data:Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;

    iput-object p9, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->seat_charm:Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->uri:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->uri:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->open:Lnet/ihago/room/api/calculator/CalculatorOpenMsg;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->open:Lnet/ihago/room/api/calculator/CalculatorOpenMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->reset_info:Lnet/ihago/room/api/calculator/CalculatorResetMsg;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->reset_info:Lnet/ihago/room/api/calculator/CalculatorResetMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->close:Lnet/ihago/room/api/calculator/CalculatorCloseMsg;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->close:Lnet/ihago/room/api/calculator/CalculatorCloseMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->force_close:Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->force_close:Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->charm_raise:Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->charm_raise:Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->reset_user_data:Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;

    iget-object v3, p1, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->reset_user_data:Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->seat_charm:Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;

    iget-object p1, p1, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->seat_charm:Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->_uri_value:I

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

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->uri:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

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

    iget v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->open:Lnet/ihago/room/api/calculator/CalculatorOpenMsg;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/CalculatorOpenMsg;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->reset_info:Lnet/ihago/room/api/calculator/CalculatorResetMsg;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/CalculatorResetMsg;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->close:Lnet/ihago/room/api/calculator/CalculatorCloseMsg;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/CalculatorCloseMsg;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->force_close:Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->charm_raise:Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->reset_user_data:Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->seat_charm:Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->newBuilder()Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->uri:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->uri:Lnet/ihago/room/api/calculator/KafkaMessageCalculator$URI;

    iget v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->access$002(Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->open:Lnet/ihago/room/api/calculator/CalculatorOpenMsg;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->open:Lnet/ihago/room/api/calculator/CalculatorOpenMsg;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->reset_info:Lnet/ihago/room/api/calculator/CalculatorResetMsg;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->reset_info:Lnet/ihago/room/api/calculator/CalculatorResetMsg;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->close:Lnet/ihago/room/api/calculator/CalculatorCloseMsg;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->close:Lnet/ihago/room/api/calculator/CalculatorCloseMsg;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->force_close:Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->force_close:Lnet/ihago/room/api/calculator/CalculatorForceCloseMsg;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->charm_raise:Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->charm_raise:Lnet/ihago/room/api/calculator/CalculatorCharmRaiseMsg;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->reset_user_data:Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->reset_user_data:Lnet/ihago/room/api/calculator/CalculatorResetUserDataMsg;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator;->seat_charm:Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;

    iput-object v1, v0, Lnet/ihago/room/api/calculator/KafkaMessageCalculator$Builder;->seat_charm:Lnet/ihago/room/api/calculator/CalculatorSeatUserCharmMsg;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
