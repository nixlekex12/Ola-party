.class public final Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;",
        "Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

.field public song_id:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;->build()Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;
    .locals 5

    new-instance v0, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    iget v2, p0, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;->version:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;->song_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp;-><init>(Lnet/ihago/ktv/api/biz/CommonRetInfo;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public common_ret(Lnet/ihago/ktv/api/biz/CommonRetInfo;)Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;->common_ret:Lnet/ihago/ktv/api/biz/CommonRetInfo;

    return-object p0
.end method

.method public song_id(Ljava/lang/String;)Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;->song_id:Ljava/lang/String;

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/KaraokeAddSongRsp$Builder;->version:I

    return-object p0
.end method
