.class public final Lnet/ihago/money/api/aipack/KafkaMessageAIPack;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;,
        Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/aipack/KafkaMessageAIPack;",
        "Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/aipack/KafkaMessageAIPack;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/aipack/KafkaMessageAIPack;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final ai_change:Lnet/ihago/money/api/aipack/AIDataChange;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.aipack.AIDataChange#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final uri:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.aipack.KafkaMessageAIPack$URI#ADAPTER"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;->URINone:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

    sput-object v0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->DEFAULT_URI:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;ILnet/ihago/money/api/aipack/AIDataChange;)V
    .locals 1

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;-><init>(Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;ILnet/ihago/money/api/aipack/AIDataChange;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;ILnet/ihago/money/api/aipack/AIDataChange;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p4, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->DEFAULT_URI:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

    invoke-virtual {p4}, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;->getValue()I

    iput-object p1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->uri:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

    iput p2, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->_uri_value:I

    iput-object p3, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->ai_change:Lnet/ihago/money/api/aipack/AIDataChange;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->uri:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

    iget-object v3, p1, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->uri:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->ai_change:Lnet/ihago/money/api/aipack/AIDataChange;

    iget-object p1, p1, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->ai_change:Lnet/ihago/money/api/aipack/AIDataChange;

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

    iget v0, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->uri:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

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

    iget v1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->ai_change:Lnet/ihago/money/api/aipack/AIDataChange;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnet/ihago/money/api/aipack/AIDataChange;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_2
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->newBuilder()Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->uri:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

    iput-object v1, v0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;->uri:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

    iget v1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;->access$002(Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;->ai_change:Lnet/ihago/money/api/aipack/AIDataChange;

    iput-object v1, v0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;->ai_change:Lnet/ihago/money/api/aipack/AIDataChange;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
