.class public final Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;",
        "Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public blue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/TeammateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public game_id:Ljava/lang/String;

.field public matchTips:Ljava/lang/String;

.field public red:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/TeammateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public resource:Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;

.field public team_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->red:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->blue:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public blue(Ljava/util/List;)Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/TeammateInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->blue:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->build()Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;
    .locals 9

    new-instance v8, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;

    iget-object v1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->game_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->matchTips:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->red:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->blue:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->resource:Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;

    iget-object v6, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->team_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public matchTips(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->matchTips:Ljava/lang/String;

    return-object p0
.end method

.method public red(Ljava/util/List;)Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/teamBattle/TeammateInfo;",
            ">;)",
            "Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->red:Ljava/util/List;

    return-object p0
.end method

.method public resource(Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;)Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->resource:Lnet/ihago/channel/srv/teamBattle/PPkGameGameResource;

    return-object p0
.end method

.method public team_id(Ljava/lang/String;)Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/teamBattle/GameMatch2v2$Builder;->team_id:Ljava/lang/String;

    return-object p0
.end method
