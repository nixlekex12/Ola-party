.class public final Lnet/ihago/base/srv/apigateway/FollowData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/apigateway/FollowData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/apigateway/FollowData;",
        "Lnet/ihago/base/srv/apigateway/FollowData$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel_num:J

.field public fans_num:J

.field public following_num:J

.field public friends_num:J

.field public relation:J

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

    invoke-virtual {p0}, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->build()Lnet/ihago/base/srv/apigateway/FollowData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/apigateway/FollowData;
    .locals 9

    new-instance v8, Lnet/ihago/base/srv/apigateway/FollowData;

    iget-wide v0, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->following_num:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->fans_num:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->relation:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->friends_num:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->channel_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/base/srv/apigateway/FollowData;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public channel_num(Ljava/lang/Long;)Lnet/ihago/base/srv/apigateway/FollowData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->channel_num:J

    return-object p0
.end method

.method public fans_num(Ljava/lang/Long;)Lnet/ihago/base/srv/apigateway/FollowData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->fans_num:J

    return-object p0
.end method

.method public following_num(Ljava/lang/Long;)Lnet/ihago/base/srv/apigateway/FollowData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->following_num:J

    return-object p0
.end method

.method public friends_num(Ljava/lang/Long;)Lnet/ihago/base/srv/apigateway/FollowData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->friends_num:J

    return-object p0
.end method

.method public relation(Ljava/lang/Long;)Lnet/ihago/base/srv/apigateway/FollowData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->relation:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/base/srv/apigateway/FollowData$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/apigateway/FollowData$Builder;->uid:J

    return-object p0
.end method
