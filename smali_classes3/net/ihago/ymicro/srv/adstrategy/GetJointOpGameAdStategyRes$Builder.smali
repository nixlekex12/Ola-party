.class public final Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;",
        "Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad_id:Ljava/lang/String;

.field public daily_play_limit:J

.field public location_id:J

.field public no_need_to_play_ads:Z

.field public play_interval:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ad_id(Ljava/lang/String;)Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->ad_id:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->build()Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;
    .locals 9

    new-instance v8, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->daily_play_limit:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->play_interval:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->no_need_to_play_ads:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->ad_id:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->location_id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public daily_play_limit(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->daily_play_limit:J

    return-object p0
.end method

.method public location_id(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->location_id:J

    return-object p0
.end method

.method public no_need_to_play_ads(Ljava/lang/Boolean;)Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->no_need_to_play_ads:Z

    return-object p0
.end method

.method public play_interval(Ljava/lang/Long;)Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->play_interval:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/adstrategy/GetJointOpGameAdStategyRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
