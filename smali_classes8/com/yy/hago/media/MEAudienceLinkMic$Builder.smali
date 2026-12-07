.class public final Lcom/yy/hago/media/MEAudienceLinkMic$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/media/MEAudienceLinkMic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/yy/hago/media/MEAudienceLinkMic;",
        "Lcom/yy/hago/media/MEAudienceLinkMic$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public joinMicType:I

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hago/media/MEAudienceLinkMic$Builder;->build()Lcom/yy/hago/media/MEAudienceLinkMic;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/yy/hago/media/MEAudienceLinkMic;
    .locals 4

    new-instance v0, Lcom/yy/hago/media/MEAudienceLinkMic;

    iget v1, p0, Lcom/yy/hago/media/MEAudienceLinkMic$Builder;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/yy/hago/media/MEAudienceLinkMic$Builder;->joinMicType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hago/media/MEAudienceLinkMic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public joinMicType(Ljava/lang/Integer;)Lcom/yy/hago/media/MEAudienceLinkMic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hago/media/MEAudienceLinkMic$Builder;->joinMicType:I

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lcom/yy/hago/media/MEAudienceLinkMic$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hago/media/MEAudienceLinkMic$Builder;->status:I

    return-object p0
.end method
