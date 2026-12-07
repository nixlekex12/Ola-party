.class public final Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/game/srv/gameinfo/GameInfoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/game/srv/gameinfo/GameInfoItem;",
        "Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public g_name:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public square_icon:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;->build()Lnet/ihago/game/srv/gameinfo/GameInfoItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/game/srv/gameinfo/GameInfoItem;
    .locals 5

    new-instance v0, Lnet/ihago/game/srv/gameinfo/GameInfoItem;

    iget-object v1, p0, Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;->square_icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;->g_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/game/srv/gameinfo/GameInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public g_name(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;->g_name:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public square_icon(Ljava/lang/String;)Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/game/srv/gameinfo/GameInfoItem$Builder;->square_icon:Ljava/lang/String;

    return-object p0
.end method
