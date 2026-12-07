.class public final Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensource/svgaplayer/proto/AudioEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/opensource/svgaplayer/proto/AudioEntity;",
        "Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public audioKey:Ljava/lang/String;

.field public endFrame:I

.field public startFrame:I

.field public startTime:I

.field public totalTime:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public audioKey(Ljava/lang/String;)Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;
    .locals 0

    iput-object p1, p0, Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;->audioKey:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/opensource/svgaplayer/proto/AudioEntity;
    .locals 8

    new-instance v7, Lcom/opensource/svgaplayer/proto/AudioEntity;

    iget-object v1, p0, Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;->audioKey:Ljava/lang/String;

    iget v0, p0, Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;->startFrame:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;->endFrame:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;->startTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;->totalTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/opensource/svgaplayer/proto/AudioEntity;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;->build()Lcom/opensource/svgaplayer/proto/AudioEntity;

    move-result-object v0

    return-object v0
.end method

.method public endFrame(Ljava/lang/Integer;)Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;->endFrame:I

    return-object p0
.end method

.method public startFrame(Ljava/lang/Integer;)Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;->startFrame:I

    return-object p0
.end method

.method public startTime(Ljava/lang/Integer;)Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;->startTime:I

    return-object p0
.end method

.method public totalTime(Ljava/lang/Integer;)Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/proto/AudioEntity$Builder;->totalTime:I

    return-object p0
.end method
