.class public final Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq;",
        "Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public open:Z

.field public price:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;->build()Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq;

    iget-boolean v1, p0, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;->open:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;->price:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public open(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;->open:Z

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/SetJoinMicConfigReq$Builder;->price:J

    return-object p0
.end method
