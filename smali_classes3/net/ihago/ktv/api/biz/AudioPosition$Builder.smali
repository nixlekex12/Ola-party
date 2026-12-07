.class public final Lnet/ihago/ktv/api/biz/AudioPosition$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/AudioPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/AudioPosition;",
        "Lnet/ihago/ktv/api/biz/AudioPosition$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public audio_ts:J

.field public position:I

.field public song_id:Ljava/lang/String;

.field public total_duration:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public audio_ts(Ljava/lang/Long;)Lnet/ihago/ktv/api/biz/AudioPosition$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->audio_ts:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->build()Lnet/ihago/ktv/api/biz/AudioPosition;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/AudioPosition;
    .locals 7

    new-instance v6, Lnet/ihago/ktv/api/biz/AudioPosition;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->song_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->audio_ts:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->total_duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ktv/api/biz/AudioPosition;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public position(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/AudioPosition$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->position:I

    return-object p0
.end method

.method public song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/AudioPosition$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->song_id:Ljava/lang/String;

    return-object p0
.end method

.method public total_duration(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/AudioPosition$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/AudioPosition$Builder;->total_duration:I

    return-object p0
.end method
