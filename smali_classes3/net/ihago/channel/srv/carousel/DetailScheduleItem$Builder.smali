.class public final Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/carousel/DetailScheduleItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/carousel/DetailScheduleItem;",
        "Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public begin:J

.field public cid:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public create:J

.field public end:J

.field public id:Ljava/lang/String;

.field public is_superior:Z

.field public oper_name:Ljava/lang/String;

.field public oper_uid:J

.field public region:Ljava/lang/String;

.field public uid:J

.field public uinfo:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public begin(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->begin:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->build()Lnet/ihago/channel/srv/carousel/DetailScheduleItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/carousel/DetailScheduleItem;
    .locals 15

    new-instance v14, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;

    iget-object v1, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->region:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->country:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->begin:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->end:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->oper_uid:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->oper_name:Ljava/lang/String;

    iget-wide v10, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->create:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v0, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->is_superior:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->uinfo:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/channel/srv/carousel/DetailScheduleItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v14
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public create(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->create:J

    return-object p0
.end method

.method public end(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->end:J

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public is_superior(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->is_superior:Z

    return-object p0
.end method

.method public oper_name(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->oper_name:Ljava/lang/String;

    return-object p0
.end method

.method public oper_uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->oper_uid:J

    return-object p0
.end method

.method public region(Ljava/lang/String;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->region:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->uid:J

    return-object p0
.end method

.method public uinfo(Lbiz/UserInfo;)Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/carousel/DetailScheduleItem$Builder;->uinfo:Lbiz/UserInfo;

    return-object p0
.end method
