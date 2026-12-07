.class public final Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;",
        "Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/money/api/anchorlevel/StatInfo;

.field public is_excellent:Z

.field public result:Lcommon/Result;

.field public sequence:J

.field public time_zone:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;->build()Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;

    iget-object v1, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;->is_excellent:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;->info:Lnet/ihago/money/api/anchorlevel/StatInfo;

    iget-object v5, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;->time_zone:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Boolean;Lnet/ihago/money/api/anchorlevel/StatInfo;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public info(Lnet/ihago/money/api/anchorlevel/StatInfo;)Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;->info:Lnet/ihago/money/api/anchorlevel/StatInfo;

    return-object p0
.end method

.method public is_excellent(Ljava/lang/Boolean;)Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;->is_excellent:Z

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;->sequence:J

    return-object p0
.end method

.method public time_zone(Ljava/lang/String;)Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/anchorlevel/GetTodayRoomDataRes$Builder;->time_zone:Ljava/lang/String;

    return-object p0
.end method
