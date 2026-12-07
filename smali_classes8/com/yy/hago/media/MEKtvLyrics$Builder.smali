.class public final Lcom/yy/hago/media/MEKtvLyrics$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/media/MEKtvLyrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/yy/hago/media/MEKtvLyrics;",
        "Lcom/yy/hago/media/MEKtvLyrics$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public lyrics:Lokio/ByteString;

.field public pts:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hago/media/MEKtvLyrics$Builder;->build()Lcom/yy/hago/media/MEKtvLyrics;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/yy/hago/media/MEKtvLyrics;
    .locals 5

    new-instance v0, Lcom/yy/hago/media/MEKtvLyrics;

    iget-object v1, p0, Lcom/yy/hago/media/MEKtvLyrics$Builder;->lyrics:Lokio/ByteString;

    iget-wide v2, p0, Lcom/yy/hago/media/MEKtvLyrics$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcom/yy/hago/media/MEKtvLyrics$Builder;->pts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/hago/media/MEKtvLyrics;-><init>(Lokio/ByteString;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public lyrics(Lokio/ByteString;)Lcom/yy/hago/media/MEKtvLyrics$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/media/MEKtvLyrics$Builder;->lyrics:Lokio/ByteString;

    return-object p0
.end method

.method public pts(Ljava/lang/Long;)Lcom/yy/hago/media/MEKtvLyrics$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hago/media/MEKtvLyrics$Builder;->pts:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lcom/yy/hago/media/MEKtvLyrics$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hago/media/MEKtvLyrics$Builder;->uid:J

    return-object p0
.end method
