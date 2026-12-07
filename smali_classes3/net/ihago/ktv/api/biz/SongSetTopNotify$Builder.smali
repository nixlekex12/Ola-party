.class public final Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/SongSetTopNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/SongSetTopNotify;",
        "Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public opt_uid:J

.field public song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;->build()Lnet/ihago/ktv/api/biz/SongSetTopNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/SongSetTopNotify;
    .locals 5

    new-instance v0, Lnet/ihago/ktv/api/biz/SongSetTopNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;->song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    iget v2, p0, Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;->version:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;->opt_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ktv/api/biz/SongSetTopNotify;-><init>(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public opt_uid(Ljava/lang/Long;)Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;->opt_uid:J

    return-object p0
.end method

.method public song(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;->song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/SongSetTopNotify$Builder;->version:I

    return-object p0
.end method
