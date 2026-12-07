.class public final Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;",
        "Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public seat:I

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;->user:Lbiz/UserInfo;

    iget v3, p0, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;->seat:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply;-><init>(Ljava/lang/String;Lbiz/UserInfo;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public seat(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;->seat:I

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyFreeSitdownApply$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
