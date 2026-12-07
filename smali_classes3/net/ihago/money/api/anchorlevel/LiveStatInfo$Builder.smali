.class public final Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/LiveStatInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/LiveStatInfo;",
        "Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public begin_live_time:J

.field public end_live_time:J

.field public radio_audio_beans:J

.field public radio_total_beans:J

.field public radio_video_beans:J

.field public room_id:Ljava/lang/String;

.field public show_charm:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public begin_live_time(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->begin_live_time:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->build()Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/LiveStatInfo;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/anchorlevel/LiveStatInfo;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->room_id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->radio_total_beans:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->radio_audio_beans:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->radio_video_beans:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->begin_live_time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->end_live_time:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->show_charm:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/anchorlevel/LiveStatInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public end_live_time(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->end_live_time:J

    return-object p0
.end method

.method public radio_audio_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->radio_audio_beans:J

    return-object p0
.end method

.method public radio_total_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->radio_total_beans:J

    return-object p0
.end method

.method public radio_video_beans(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->radio_video_beans:J

    return-object p0
.end method

.method public room_id(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->room_id:Ljava/lang/String;

    return-object p0
.end method

.method public show_charm(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->show_charm:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/LiveStatInfo$Builder;->uid:J

    return-object p0
.end method
