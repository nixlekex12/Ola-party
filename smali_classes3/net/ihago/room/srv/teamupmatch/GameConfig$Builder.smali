.class public final Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GameConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GameConfig;",
        "Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public background:Ljava/lang/String;

.field public enable_military_img:Z

.field public fields:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;",
            ">;"
        }
    .end annotation
.end field

.field public game_name:Ljava/lang/String;

.field public icon:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->fields:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public background(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->background:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GameConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GameConfig;
    .locals 8

    new-instance v7, Lnet/ihago/room/srv/teamupmatch/GameConfig;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->fields:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->background:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->game_name:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->enable_military_img:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/teamupmatch/GameConfig;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v7
.end method

.method public enable_military_img(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->enable_military_img:Z

    return-object p0
.end method

.method public fields(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameConfig$FieldConfig;",
            ">;)",
            "Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->fields:Ljava/util/List;

    return-object p0
.end method

.method public game_name(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->game_name:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameConfig$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method
