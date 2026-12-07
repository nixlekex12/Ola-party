.class public final Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/carousel/ScheduleItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/carousel/ScheduleItem;",
        "Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public begin:J

.field public cid:Ljava/lang/String;

.field public end:J

.field public id:Ljava/lang/String;

.field public is_superior:Z

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public begin(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->begin:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->build()Lnet/ihago/channel/srv/carousel/ScheduleItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/carousel/ScheduleItem;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/carousel/ScheduleItem;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->begin:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->end:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->is_superior:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/carousel/ScheduleItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public end(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->end:J

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public is_superior(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->is_superior:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/carousel/ScheduleItem$Builder;->uid:J

    return-object p0
.end method
