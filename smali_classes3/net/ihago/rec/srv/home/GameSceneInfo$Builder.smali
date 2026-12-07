.class public final Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameSceneInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameSceneInfo;",
        "Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_url:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public game_pkg_name:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public pos:I

.field public preview_url:Ljava/lang/String;

.field public scene_id:Ljava/lang/String;

.field public small_cover_url:Ljava/lang/String;

.field public zip_urls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->zip_urls:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bg_url(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->bg_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->build()Lnet/ihago/rec/srv/home/GameSceneInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameSceneInfo;
    .locals 12

    new-instance v11, Lnet/ihago/rec/srv/home/GameSceneInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->scene_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->game_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->pos:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->bg_url:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->preview_url:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->small_cover_url:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->zip_urls:Ljava/util/Map;

    iget-object v9, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->game_pkg_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/rec/srv/home/GameSceneInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public game_pkg_name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->game_pkg_name:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public pos(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->pos:I

    return-object p0
.end method

.method public preview_url(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->preview_url:Ljava/lang/String;

    return-object p0
.end method

.method public scene_id(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->scene_id:Ljava/lang/String;

    return-object p0
.end method

.method public small_cover_url(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->small_cover_url:Ljava/lang/String;

    return-object p0
.end method

.method public zip_urls(Ljava/util/Map;)Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameSceneInfo$Builder;->zip_urls:Ljava/util/Map;

    return-object p0
.end method
