.class public final Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq;",
        "Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public namespace:Ljava/lang/String;

.field public pass:Z

.field public status:I

.field public tag_id:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq;
    .locals 8

    new-instance v7, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;->namespace:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;->tag_id:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;->pass:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public namespace(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;->namespace:Ljava/lang/String;

    return-object p0
.end method

.method public pass(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;->pass:Z

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;->status:I

    return-object p0
.end method

.method public tag_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;->tag_id:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/SetUgcTagPassReq$Builder;->uid:J

    return-object p0
.end method
