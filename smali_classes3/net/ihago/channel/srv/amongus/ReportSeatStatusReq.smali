.class public final Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;",
        "Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_GID:Ljava/lang/String; = ""

.field public static final DEFAULT_LAST_STAGE_TS:Ljava/lang/Long;

.field public static final DEFAULT_REPORT_TYPE:Lnet/ihago/channel/srv/amongus/SeatReportType;

.field public static final DEFAULT_SEAT:Ljava/lang/Long;

.field public static final DEFAULT_SEQUENCE:Ljava/lang/Long;

.field public static final DEFAULT_SESSION_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_TS:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _report_type_value:I

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final gid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final last_stage_ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field public final report_type:Lnet/ihago/channel/srv/amongus/SeatReportType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.amongus.SeatReportType#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final seat:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final sequence:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final session_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final ts:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->DEFAULT_SEQUENCE:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/channel/srv/amongus/SeatReportType;->REPORT_TYPE_NONE:Lnet/ihago/channel/srv/amongus/SeatReportType;

    sput-object v1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->DEFAULT_REPORT_TYPE:Lnet/ihago/channel/srv/amongus/SeatReportType;

    sput-object v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->DEFAULT_TS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->DEFAULT_SEAT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->DEFAULT_LAST_STAGE_TS:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/channel/srv/amongus/SeatReportType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 11

    sget-object v10, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;-><init>(Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/channel/srv/amongus/SeatReportType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/channel/srv/amongus/SeatReportType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p10}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p10, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->DEFAULT_REPORT_TYPE:Lnet/ihago/channel/srv/amongus/SeatReportType;

    invoke-virtual {p10}, Lnet/ihago/channel/srv/amongus/SeatReportType;->getValue()I

    iput-object p1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->sequence:Ljava/lang/Long;

    iput-object p2, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->cid:Ljava/lang/String;

    iput-object p3, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->report_type:Lnet/ihago/channel/srv/amongus/SeatReportType;

    iput p4, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->_report_type_value:I

    iput-object p5, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->ts:Ljava/lang/Long;

    iput-object p6, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->seat:Ljava/lang/Long;

    iput-object p7, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->gid:Ljava/lang/String;

    iput-object p8, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->last_stage_ts:Ljava/lang/Long;

    iput-object p9, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->session_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->sequence:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->sequence:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->report_type:Lnet/ihago/channel/srv/amongus/SeatReportType;

    iget-object v3, p1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->report_type:Lnet/ihago/channel/srv/amongus/SeatReportType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->_report_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->_report_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->seat:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->seat:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->gid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->gid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->last_stage_ts:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->last_stage_ts:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->session_id:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->session_id:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getReport_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->_report_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->sequence:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->cid:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->report_type:Lnet/ihago/channel/srv/amongus/SeatReportType;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->_report_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->ts:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->seat:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->gid:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->last_stage_ts:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->session_id:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_8
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->newBuilder()Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->sequence:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->sequence:J

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->report_type:Lnet/ihago/channel/srv/amongus/SeatReportType;

    iput-object v1, v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->report_type:Lnet/ihago/channel/srv/amongus/SeatReportType;

    iget v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->_report_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->access$002(Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;I)I

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->ts:J

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->seat:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->seat:J

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->gid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->gid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->last_stage_ts:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->last_stage_ts:J

    iget-object v1, p0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq;->session_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/amongus/ReportSeatStatusReq$Builder;->session_id:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
