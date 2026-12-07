.class public final Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes;",
        "Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all_inner_game_meta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/AllInnerGameMeta;",
            ">;"
        }
    .end annotation
.end field

.field public gameBizInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/GameBizInfo;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;->all_inner_game_meta:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;->gameBizInfoMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public all_inner_game_meta(Ljava/util/List;)Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/AllInnerGameMeta;",
            ">;)",
            "Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;->all_inner_game_meta:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;->build()Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes;
    .locals 5

    new-instance v0, Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;->all_inner_game_meta:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;->gameBizInfoMap:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public gameBizInfoMap(Ljava/util/Map;)Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/rec/srv/home/GameBizInfo;",
            ">;)",
            "Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;->gameBizInfoMap:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerFindAllInnerGameRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
