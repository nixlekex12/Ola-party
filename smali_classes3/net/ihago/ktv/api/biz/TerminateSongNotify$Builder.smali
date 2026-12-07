.class public final Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/TerminateSongNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/TerminateSongNotify;",
        "Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public finished_display_time:I

.field public flag:I

.field public next_song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

.field public opt_uid:J

.field public terminate_song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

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

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->build()Lnet/ihago/ktv/api/biz/TerminateSongNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/TerminateSongNotify;
    .locals 9

    new-instance v8, Lnet/ihago/ktv/api/biz/TerminateSongNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->terminate_song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    iget-object v2, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->next_song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    iget-wide v3, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->opt_uid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->version:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->flag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->finished_display_time:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ktv/api/biz/TerminateSongNotify;-><init>(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;Lnet/ihago/ktv/api/biz/KaraokeSongInfo;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public finished_display_time(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->finished_display_time:I

    return-object p0
.end method

.method public flag(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->flag:I

    return-object p0
.end method

.method public next_song(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->next_song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    return-object p0
.end method

.method public opt_uid(Ljava/lang/Long;)Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->opt_uid:J

    return-object p0
.end method

.method public terminate_song(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->terminate_song:Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    return-object p0
.end method

.method public version(Ljava/lang/Integer;)Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/api/biz/TerminateSongNotify$Builder;->version:I

    return-object p0
.end method
