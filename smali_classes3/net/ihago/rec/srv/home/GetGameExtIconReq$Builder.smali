.class public final Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetGameExtIconReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetGameExtIconReq;",
        "Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameExtIcons:Lnet/ihago/rec/srv/home/GameExtIcons;

.field public gids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;->gids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;->build()Lnet/ihago/rec/srv/home/GetGameExtIconReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetGameExtIconReq;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/home/GetGameExtIconReq;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;->gids:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;->gameExtIcons:Lnet/ihago/rec/srv/home/GameExtIcons;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/home/GetGameExtIconReq;-><init>(Ljava/util/List;Lnet/ihago/rec/srv/home/GameExtIcons;Lokio/ByteString;)V

    return-object v0
.end method

.method public gameExtIcons(Lnet/ihago/rec/srv/home/GameExtIcons;)Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;->gameExtIcons:Lnet/ihago/rec/srv/home/GameExtIcons;

    return-object p0
.end method

.method public gids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameExtIconReq$Builder;->gids:Ljava/util/List;

    return-object p0
.end method
