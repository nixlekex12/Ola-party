.class public final Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;",
        "Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange$Builder;->build()Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange$Builder;->price:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange;-><init>(Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public price(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/NotifyJoinMicPriceChange$Builder;->price:J

    return-object p0
.end method
