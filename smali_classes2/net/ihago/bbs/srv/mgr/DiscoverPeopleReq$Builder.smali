.class public final Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;",
        "Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public action:I

.field public bbs_social_discover:I

.field public city:Ljava/lang/String;

.field public deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

.field public friends_rec_change:I

.field public lat:F

.field public lng:F

.field public new_friends_rec_change_key:Ljava/lang/String;

.field public new_friends_rec_change_value:J

.field public page:Lcommon/Page;

.field public people_sub_tab_type:I

.field public source:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public action(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->action:I

    return-object p0
.end method

.method public bbs_social_discover(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->bbs_social_discover:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;
    .locals 15

    new-instance v14, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->lng:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->lat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->bbs_social_discover:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->people_sub_tab_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->city:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->friends_rec_change:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    iget-object v10, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->page:Lcommon/Page;

    iget-object v11, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->new_friends_rec_change_key:Ljava/lang/String;

    iget-wide v12, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->new_friends_rec_change_value:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;Lcommon/Page;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v14
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public deeplink(Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    return-object p0
.end method

.method public friends_rec_change(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->friends_rec_change:I

    return-object p0
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->lng:F

    return-object p0
.end method

.method public new_friends_rec_change_key(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->new_friends_rec_change_key:Ljava/lang/String;

    return-object p0
.end method

.method public new_friends_rec_change_value(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->new_friends_rec_change_value:J

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public people_sub_tab_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->people_sub_tab_type:I

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/DiscoverPeopleReq$Builder;->source:I

    return-object p0
.end method
