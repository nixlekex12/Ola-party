.class public final Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq;",
        "Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public deeplink:Lnet/ihago/base/srv/strategy/Deeplink;

.field public friends_rec_change:I

.field public lat:F

.field public lng:F

.field public new_friends_rec_change_key:Ljava/lang/String;

.field public new_friends_rec_change_value:J

.field public page:Lcommon/Page;

.field public partylive_ab:I

.field public type:J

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

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->build()Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq;
    .locals 13

    new-instance v12, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq;

    iget-wide v0, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->lat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->lng:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->type:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->partylive_ab:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->deeplink:Lnet/ihago/base/srv/strategy/Deeplink;

    iget v0, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->friends_rec_change:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->page:Lcommon/Page;

    iget-object v9, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->new_friends_rec_change_key:Ljava/lang/String;

    iget-wide v10, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->new_friends_rec_change_value:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq;-><init>(Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/base/srv/strategy/Deeplink;Ljava/lang/Integer;Lcommon/Page;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v12
.end method

.method public deeplink(Lnet/ihago/base/srv/strategy/Deeplink;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->deeplink:Lnet/ihago/base/srv/strategy/Deeplink;

    return-object p0
.end method

.method public friends_rec_change(Ljava/lang/Integer;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->friends_rec_change:I

    return-object p0
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->lng:F

    return-object p0
.end method

.method public new_friends_rec_change_key(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->new_friends_rec_change_key:Ljava/lang/String;

    return-object p0
.end method

.method public new_friends_rec_change_value(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->new_friends_rec_change_value:J

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public partylive_ab(Ljava/lang/Integer;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->partylive_ab:I

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->type:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/PullDiscoverUsersReq$Builder;->uid:J

    return-object p0
.end method
