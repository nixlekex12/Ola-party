.class public final Lcom/yy/hago/media/MediaEntity$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/media/MediaEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/yy/hago/media/MediaEntity;",
        "Lcom/yy/hago/media/MediaEntity$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bizCode:I

.field public info:Lokio/ByteString;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bizCode(Ljava/lang/Integer;)Lcom/yy/hago/media/MediaEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hago/media/MediaEntity$Builder;->bizCode:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hago/media/MediaEntity$Builder;->build()Lcom/yy/hago/media/MediaEntity;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/yy/hago/media/MediaEntity;
    .locals 4

    new-instance v0, Lcom/yy/hago/media/MediaEntity;

    iget v1, p0, Lcom/yy/hago/media/MediaEntity$Builder;->bizCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hago/media/MediaEntity$Builder;->info:Lokio/ByteString;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hago/media/MediaEntity;-><init>(Ljava/lang/Integer;Lokio/ByteString;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lokio/ByteString;)Lcom/yy/hago/media/MediaEntity$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/media/MediaEntity$Builder;->info:Lokio/ByteString;

    return-object p0
.end method
