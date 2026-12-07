.class public final Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetEndPageRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetEndPageRes;",
        "Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public audio_enter_count:I

.field public audio_fan_count:I

.field public audio_show_time:I

.field public enter_count:I

.field public enter_count_delta:I

.field public exposure_delta:I

.field public fan_count:I

.field public fan_count_delta:I

.field public recommend:Z

.field public result:Lcommon/Result;

.field public show_time:I

.field public start_time:J

.field public video_enter_count:I

.field public video_fan_count:I

.field public video_show_time:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public audio_enter_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->audio_enter_count:I

    return-object p0
.end method

.method public audio_fan_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->audio_fan_count:I

    return-object p0
.end method

.method public audio_show_time(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->audio_show_time:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetEndPageRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetEndPageRes;
    .locals 21

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/channel/srv/mgr/GetEndPageRes;

    move-object/from16 v1, v18

    iget-object v2, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->result:Lcommon/Result;

    iget v3, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->show_time:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->enter_count:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->enter_count_delta:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->fan_count:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->fan_count_delta:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v8, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->recommend:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v9, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->exposure_delta:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v10, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->audio_show_time:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->audio_enter_count:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->audio_fan_count:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v13, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->video_show_time:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->video_enter_count:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->video_fan_count:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    iget-wide v1, v0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->start_time:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v17}, Lnet/ihago/channel/srv/mgr/GetEndPageRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v18
.end method

.method public enter_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->enter_count:I

    return-object p0
.end method

.method public enter_count_delta(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->enter_count_delta:I

    return-object p0
.end method

.method public exposure_delta(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->exposure_delta:I

    return-object p0
.end method

.method public fan_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->fan_count:I

    return-object p0
.end method

.method public fan_count_delta(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->fan_count_delta:I

    return-object p0
.end method

.method public recommend(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->recommend:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public show_time(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->show_time:I

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->start_time:J

    return-object p0
.end method

.method public video_enter_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->video_enter_count:I

    return-object p0
.end method

.method public video_fan_count(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->video_fan_count:I

    return-object p0
.end method

.method public video_show_time(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetEndPageRes$Builder;->video_show_time:I

    return-object p0
.end method
