.class public final Lnet/ihago/money/api/spinach/CloseInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/spinach/CloseInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/spinach/CloseInfo;",
        "Lnet/ihago/money/api/spinach/CloseInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/spinach/CloseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/spinach/CloseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CLOSE_TYPE:Lnet/ihago/money/api/spinach/CloseType;

.field public static final DEFAULT_RECORD_ID:Ljava/lang/Long;

.field public static final DEFAULT_RID:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _close_type_value:I

.field public final close_type:Lnet/ihago/money/api/spinach/CloseType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.spinach.CloseType#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final record_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final rid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/spinach/CloseInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/spinach/CloseInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/spinach/CloseInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/spinach/CloseInfo;->DEFAULT_RECORD_ID:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/money/api/spinach/CloseType;->CloseTypeNone:Lnet/ihago/money/api/spinach/CloseType;

    sput-object v0, Lnet/ihago/money/api/spinach/CloseInfo;->DEFAULT_CLOSE_TYPE:Lnet/ihago/money/api/spinach/CloseType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/money/api/spinach/CloseType;I)V
    .locals 6

    sget-object v5, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/spinach/CloseInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/money/api/spinach/CloseType;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/money/api/spinach/CloseType;ILokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/spinach/CloseInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p5}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p5, Lnet/ihago/money/api/spinach/CloseInfo;->DEFAULT_CLOSE_TYPE:Lnet/ihago/money/api/spinach/CloseType;

    invoke-virtual {p5}, Lnet/ihago/money/api/spinach/CloseType;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->rid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/spinach/CloseInfo;->record_id:Ljava/lang/Long;

    iput-object p3, p0, Lnet/ihago/money/api/spinach/CloseInfo;->close_type:Lnet/ihago/money/api/spinach/CloseType;

    iput p4, p0, Lnet/ihago/money/api/spinach/CloseInfo;->_close_type_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/spinach/CloseInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/spinach/CloseInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/spinach/CloseInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->rid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/CloseInfo;->rid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->record_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/CloseInfo;->record_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->close_type:Lnet/ihago/money/api/spinach/CloseType;

    iget-object v3, p1, Lnet/ihago/money/api/spinach/CloseInfo;->close_type:Lnet/ihago/money/api/spinach/CloseType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->_close_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/spinach/CloseInfo;->_close_type_value:I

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

.method public final getClose_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/spinach/CloseInfo;->_close_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->rid:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->record_id:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->close_type:Lnet/ihago/money/api/spinach/CloseType;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->_close_type_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_3
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/spinach/CloseInfo;->newBuilder()Lnet/ihago/money/api/spinach/CloseInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/spinach/CloseInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/spinach/CloseInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->rid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->rid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->record_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->record_id:J

    iget-object v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->close_type:Lnet/ihago/money/api/spinach/CloseType;

    iput-object v1, v0, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->close_type:Lnet/ihago/money/api/spinach/CloseType;

    iget v1, p0, Lnet/ihago/money/api/spinach/CloseInfo;->_close_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/spinach/CloseInfo$Builder;->access$002(Lnet/ihago/money/api/spinach/CloseInfo$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
