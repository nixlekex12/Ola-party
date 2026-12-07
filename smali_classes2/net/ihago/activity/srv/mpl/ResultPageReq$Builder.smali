.class public final Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/activity/srv/mpl/ResultPageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/activity/srv/mpl/ResultPageReq;",
        "Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameId:Ljava/lang/String;

.field public roomId:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;->build()Lnet/ihago/activity/srv/mpl/ResultPageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/activity/srv/mpl/ResultPageReq;
    .locals 5

    new-instance v0, Lnet/ihago/activity/srv/mpl/ResultPageReq;

    iget-object v1, p0, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;->roomId:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;->gameId:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/activity/srv/mpl/ResultPageReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public gameId(Ljava/lang/String;)Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;->gameId:Ljava/lang/String;

    return-object p0
.end method

.method public roomId(Ljava/lang/String;)Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;->roomId:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/activity/srv/mpl/ResultPageReq$Builder;->uid:J

    return-object p0
.end method
