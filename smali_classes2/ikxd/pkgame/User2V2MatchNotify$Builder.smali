.class public final Likxd/pkgame/User2V2MatchNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/User2V2MatchNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/User2V2MatchNotify;",
        "Likxd/pkgame/User2V2MatchNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public blue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Likxd/pkgame/TeammateInfo;",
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
            "Likxd/pkgame/TeammateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public resource:Likxd/pkgame/PPkGameGameResource;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->red:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->blue:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public blue(Ljava/util/List;)Likxd/pkgame/User2V2MatchNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/pkgame/TeammateInfo;",
            ">;)",
            "Likxd/pkgame/User2V2MatchNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->blue:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/User2V2MatchNotify$Builder;->build()Likxd/pkgame/User2V2MatchNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/User2V2MatchNotify;
    .locals 8

    new-instance v7, Likxd/pkgame/User2V2MatchNotify;

    iget-object v1, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->game_id:Ljava/lang/String;

    iget-object v2, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->matchTips:Ljava/lang/String;

    iget-object v3, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->red:Ljava/util/List;

    iget-object v4, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->blue:Ljava/util/List;

    iget-object v5, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Likxd/pkgame/User2V2MatchNotify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Likxd/pkgame/PPkGameGameResource;Lokio/ByteString;)V

    return-object v7
.end method

.method public game_id(Ljava/lang/String;)Likxd/pkgame/User2V2MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public matchTips(Ljava/lang/String;)Likxd/pkgame/User2V2MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->matchTips:Ljava/lang/String;

    return-object p0
.end method

.method public red(Ljava/util/List;)Likxd/pkgame/User2V2MatchNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Likxd/pkgame/TeammateInfo;",
            ">;)",
            "Likxd/pkgame/User2V2MatchNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->red:Ljava/util/List;

    return-object p0
.end method

.method public resource(Likxd/pkgame/PPkGameGameResource;)Likxd/pkgame/User2V2MatchNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/User2V2MatchNotify$Builder;->resource:Likxd/pkgame/PPkGameGameResource;

    return-object p0
.end method
