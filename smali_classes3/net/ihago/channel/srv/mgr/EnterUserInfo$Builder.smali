.class public final Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/EnterUserInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/EnterUserInfo;",
        "Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bbs_user:Lnet/ihago/channel/srv/mgr/BBSUser;

.field public icon_frame:J

.field public interested_player:J

.field public nick:Ljava/lang/String;

.field public radio_uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public sex:I

.field public uid:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->radio_uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bbs_user(Lnet/ihago/channel/srv/mgr/BBSUser;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->bbs_user:Lnet/ihago/channel/srv/mgr/BBSUser;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->build()Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/EnterUserInfo;
    .locals 11

    new-instance v10, Lnet/ihago/channel/srv/mgr/EnterUserInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->url:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->nick:Ljava/lang/String;

    iget-wide v3, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->icon_frame:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->sex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->uid:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->radio_uids:Ljava/util/List;

    iget-object v7, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->bbs_user:Lnet/ihago/channel/srv/mgr/BBSUser;

    iget-wide v8, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->interested_player:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/channel/srv/mgr/EnterUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Lnet/ihago/channel/srv/mgr/BBSUser;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public icon_frame(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->icon_frame:J

    return-object p0
.end method

.method public interested_player(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->interested_player:J

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public radio_uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->radio_uids:Ljava/util/List;

    return-object p0
.end method

.method public sex(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->sex:I

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->uid:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/EnterUserInfo$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
