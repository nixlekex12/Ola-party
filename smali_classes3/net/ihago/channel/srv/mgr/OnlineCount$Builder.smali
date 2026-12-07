.class public final Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/OnlineCount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/OnlineCount;",
        "Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public fake_num:I

.field public total_num:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;->build()Lnet/ihago/channel/srv/mgr/OnlineCount;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/OnlineCount;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/OnlineCount;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;->cid:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;->total_num:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;->fake_num:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/OnlineCount;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public fake_num(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;->fake_num:I

    return-object p0
.end method

.method public total_num(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/OnlineCount$Builder;->total_num:I

    return-object p0
.end method
