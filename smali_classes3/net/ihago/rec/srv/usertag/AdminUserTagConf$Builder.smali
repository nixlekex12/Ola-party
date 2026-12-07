.class public final Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/usertag/AdminUserTagConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/usertag/AdminUserTagConf;",
        "Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background_img:Ljava/lang/String;

.field public game_user_tag:Lnet/ihago/rec/srv/usertag/GameUserTag;

.field public id:Ljava/lang/String;

.field public name:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public regions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public status:J

.field public subscript_img:Ljava/lang/String;

.field public sys_platform:J

.field public tag_type:J

.field public update_time:J

.field public updater:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->name:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->regions:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public background_img(Ljava/lang/String;)Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->background_img:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->build()Lnet/ihago/rec/srv/usertag/AdminUserTagConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/usertag/AdminUserTagConf;
    .locals 14

    new-instance v13, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;

    iget-object v1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->id:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->tag_type:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->name:Ljava/util/Map;

    iget-object v4, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->background_img:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->subscript_img:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->sys_platform:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->regions:Ljava/util/List;

    iget-wide v8, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->status:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->game_user_tag:Lnet/ihago/rec/srv/usertag/GameUserTag;

    iget-wide v10, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->update_time:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->updater:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/rec/srv/usertag/AdminUserTagConf;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Lnet/ihago/rec/srv/usertag/GameUserTag;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v13
.end method

.method public game_user_tag(Lnet/ihago/rec/srv/usertag/GameUserTag;)Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->game_user_tag:Lnet/ihago/rec/srv/usertag/GameUserTag;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/util/Map;)Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->name:Ljava/util/Map;

    return-object p0
.end method

.method public regions(Ljava/util/List;)Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->regions:Ljava/util/List;

    return-object p0
.end method

.method public status(Ljava/lang/Long;)Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->status:J

    return-object p0
.end method

.method public subscript_img(Ljava/lang/String;)Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->subscript_img:Ljava/lang/String;

    return-object p0
.end method

.method public sys_platform(Ljava/lang/Long;)Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->sys_platform:J

    return-object p0
.end method

.method public tag_type(Ljava/lang/Long;)Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->tag_type:J

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->update_time:J

    return-object p0
.end method

.method public updater(Ljava/lang/String;)Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/usertag/AdminUserTagConf$Builder;->updater:Ljava/lang/String;

    return-object p0
.end method
