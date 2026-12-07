.class public final Lnet/ihago/channel/srv/mgr/RobotIns$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/RobotIns;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/RobotIns;",
        "Lnet/ihago/channel/srv/mgr/RobotIns$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field public desc:Ljava/lang/String;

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
.method public avatar(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->build()Lnet/ihago/channel/srv/mgr/RobotIns;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/RobotIns;
    .locals 10

    new-instance v9, Lnet/ihago/channel/srv/mgr/RobotIns;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->insId:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->cid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->tid:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->ttype:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->name:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->desc:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->avatar:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/channel/srv/mgr/RobotIns;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public insId(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->insId:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public tid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->tid:Ljava/lang/String;

    return-object p0
.end method

.method public ttype(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/RobotIns$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/RobotIns$Builder;->ttype:Ljava/lang/String;

    return-object p0
.end method
