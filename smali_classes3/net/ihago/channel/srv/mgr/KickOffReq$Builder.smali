.class public final Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/KickOffReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/KickOffReq;",
        "Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public msgs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public only_this:Z

.field public reason:Ljava/lang/String;

.field public type:I

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->msgs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->build()Lnet/ihago/channel/srv/mgr/KickOffReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/KickOffReq;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/mgr/KickOffReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->reason:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->only_this:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->msgs:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/mgr/KickOffReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public msgs(Ljava/util/Map;)Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->msgs:Ljava/util/Map;

    return-object p0
.end method

.method public only_this(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->only_this:Z

    return-object p0
.end method

.method public reason(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->type:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/KickOffReq$Builder;->uid:J

    return-object p0
.end method
