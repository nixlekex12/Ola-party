.class public final Lcom/yy/hago/media/MEArGift$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/media/MEArGift;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/yy/hago/media/MEArGift;",
        "Lcom/yy/hago/media/MEArGift$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public arQueueSize:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public arQueueSize(Ljava/lang/Integer;)Lcom/yy/hago/media/MEArGift$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hago/media/MEArGift$Builder;->arQueueSize:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hago/media/MEArGift$Builder;->build()Lcom/yy/hago/media/MEArGift;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/yy/hago/media/MEArGift;
    .locals 3

    new-instance v0, Lcom/yy/hago/media/MEArGift;

    iget v1, p0, Lcom/yy/hago/media/MEArGift$Builder;->arQueueSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/hago/media/MEArGift;-><init>(Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method
