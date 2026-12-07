.class public final Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ActivityInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ActivityInfo;",
        "Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public client_link:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public end_time:J

.field public image:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public post_reward_title:Ljava/lang/String;

.field public reward:Ljava/lang/String;

.field public reward_image:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public rgb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public rule:Ljava/lang/String;

.field public start_time:J

.field public tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public user_reward_title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->reward_image:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->tags:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->rgb:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->build()Lnet/ihago/bbs/srv/mgr/ActivityInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ActivityInfo;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/bbs/srv/mgr/ActivityInfo;

    iget-object v2, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->image:Ljava/lang/String;

    iget-wide v4, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->start_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->end_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->rule:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->reward:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->reward_image:Ljava/util/List;

    iget-object v9, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->tags:Ljava/util/List;

    iget-object v10, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->user_reward_title:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->post_reward_title:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->desc:Ljava/lang/String;

    iget-object v13, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->rgb:Ljava/util/List;

    iget-object v14, v0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->client_link:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/bbs/srv/mgr/ActivityInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v16
.end method

.method public client_link(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->client_link:Ljava/lang/String;

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->end_time:J

    return-object p0
.end method

.method public image(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->image:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public post_reward_title(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->post_reward_title:Ljava/lang/String;

    return-object p0
.end method

.method public reward(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->reward:Ljava/lang/String;

    return-object p0
.end method

.method public reward_image(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->reward_image:Ljava/util/List;

    return-object p0
.end method

.method public rgb(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->rgb:Ljava/util/List;

    return-object p0
.end method

.method public rule(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->rule:Ljava/lang/String;

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->start_time:J

    return-object p0
.end method

.method public tags(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->tags:Ljava/util/List;

    return-object p0
.end method

.method public user_reward_title(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/ActivityInfo$Builder;->user_reward_title:Ljava/lang/String;

    return-object p0
.end method
