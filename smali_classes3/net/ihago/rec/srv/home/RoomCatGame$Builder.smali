.class public final Lnet/ihago/rec/srv/home/RoomCatGame$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/RoomCatGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/RoomCatGame;",
        "Lnet/ihago/rec/srv/home/RoomCatGame$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cat_game_type:I

.field public cat_name:Ljava/lang/String;

.field public gids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public is_outter:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/RoomCatGame$Builder;->gids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/RoomCatGame$Builder;->build()Lnet/ihago/rec/srv/home/RoomCatGame;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/RoomCatGame;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/home/RoomCatGame;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/RoomCatGame$Builder;->cat_name:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/RoomCatGame$Builder;->gids:Ljava/util/List;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/RoomCatGame$Builder;->is_outter:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Lnet/ihago/rec/srv/home/RoomCatGame$Builder;->cat_game_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/home/RoomCatGame;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public cat_game_type(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/RoomCatGame$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/RoomCatGame$Builder;->cat_game_type:I

    return-object p0
.end method

.method public cat_name(Ljava/lang/String;)Lnet/ihago/rec/srv/home/RoomCatGame$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/RoomCatGame$Builder;->cat_name:Ljava/lang/String;

    return-object p0
.end method

.method public gids(Ljava/util/List;)Lnet/ihago/rec/srv/home/RoomCatGame$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/RoomCatGame$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/RoomCatGame$Builder;->gids:Ljava/util/List;

    return-object p0
.end method

.method public is_outter(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/RoomCatGame$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/RoomCatGame$Builder;->is_outter:Z

    return-object p0
.end method
