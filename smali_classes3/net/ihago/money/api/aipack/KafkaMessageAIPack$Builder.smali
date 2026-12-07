.class public final Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/aipack/KafkaMessageAIPack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/aipack/KafkaMessageAIPack;",
        "Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public ai_change:Lnet/ihago/money/api/aipack/AIDataChange;

.field public uri:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public ai_change(Lnet/ihago/money/api/aipack/AIDataChange;)Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;->ai_change:Lnet/ihago/money/api/aipack/AIDataChange;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;->build()Lnet/ihago/money/api/aipack/KafkaMessageAIPack;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/aipack/KafkaMessageAIPack;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;

    iget-object v1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;->uri:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

    iget v2, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;->_uri_value:I

    iget-object v3, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;->ai_change:Lnet/ihago/money/api/aipack/AIDataChange;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/aipack/KafkaMessageAIPack;-><init>(Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;ILnet/ihago/money/api/aipack/AIDataChange;Lokio/ByteString;)V

    return-object v0
.end method

.method public uri(Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;)Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;->uri:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

    sget-object v0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;->UNRECOGNIZED:Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$URI;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/aipack/KafkaMessageAIPack$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
