.class public final Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/DelSongNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/DelSongNotify;",
        "Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public del_flag:I

.field public opt_uid:J

.field public song:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/biz/KaraokeSongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;->song:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;->build()Lnet/ihago/ktv/api/biz/DelSongNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/DelSongNotify;
    .locals 7

    new-instance v6, Lnet/ihago/ktv/api/biz/DelSongNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;->song:Ljava/util/List;

    iget v0, p0, Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;->opt_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;->del_flag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ktv/api/biz/DelSongNotify;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public del_flag(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;->del_flag:I

    return-object p0
.end method

.method public opt_uid(Ljava/lang/Long;)Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;->opt_uid:J

    return-object p0
.end method

.method public song(Ljava/util/List;)Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ktv/api/biz/KaraokeSongInfo;",
            ">;)",
            "Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;->song:Ljava/util/List;

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/DelSongNotify$Builder;->version:I

    return-object p0
.end method
