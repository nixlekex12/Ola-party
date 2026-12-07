.class public final Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/robot/GetConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/robot/GetConfigRes;",
        "Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public entrance_gray:Z

.field public max_robots:I

.field public result:Lcommon/Result;

.field public robotUid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;->build()Lnet/ihago/channel/srv/robot/GetConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/robot/GetConfigRes;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/robot/GetConfigRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;->result:Lcommon/Result;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;->entrance_gray:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p0, Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;->max_robots:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;->robotUid:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/robot/GetConfigRes;-><init>(Lcommon/Result;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public entrance_gray(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;->entrance_gray:Z

    return-object p0
.end method

.method public max_robots(Ljava/lang/Integer;)Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;->max_robots:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public robotUid(Ljava/lang/Long;)Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/robot/GetConfigRes$Builder;->robotUid:J

    return-object p0
.end method
