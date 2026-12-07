.class public final Lnet/ihago/channel/srv/robot/RobotIns$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/robot/RobotIns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/robot/RobotIns;",
        "Lnet/ihago/channel/srv/robot/RobotIns$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public ext:Ljava/lang/String;

.field public insId:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public tid:Ljava/lang/String;

.field public ttype:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->build()Lnet/ihago/channel/srv/robot/RobotIns;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/robot/RobotIns;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/robot/RobotIns;

    iget-object v1, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->insId:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->tid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->ttype:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->name:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->desc:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->avatar:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->ext:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/robot/RobotIns;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v10
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public ext(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->ext:Ljava/lang/String;

    return-object p0
.end method

.method public insId(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->insId:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method

.method public ttype(Ljava/lang/String;)Lnet/ihago/channel/srv/robot/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/robot/RobotIns$Builder;->ttype:Ljava/lang/String;

    return-object p0
.end method
