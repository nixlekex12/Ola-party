.class public final Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/PullNewFansRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/PullNewFansRes;",
        "Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public res:Lcommon/Result;

.field public timestamp:J

.field public total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;->build()Lnet/ihago/room/srv/follow/PullNewFansRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/PullNewFansRes;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/follow/PullNewFansRes;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;->res:Lcommon/Result;

    iget v2, p0, Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;->total:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;->timestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/follow/PullNewFansRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public res(Lcommon/Result;)Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;->res:Lcommon/Result;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;->timestamp:J

    return-object p0
.end method

.method public total(Ljava/lang/Integer;)Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/follow/PullNewFansRes$Builder;->total:I

    return-object p0
.end method
