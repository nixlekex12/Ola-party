.class public final Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/gamemall/GameSkin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/gamemall/GameSkin;",
        "Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public all_skin_attained:Z

.field public gid:Ljava/lang/String;

.field public skins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/gamemall/SkinInfo;",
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

    iput-object v0, p0, Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;->skins:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public all_skin_attained(Ljava/lang/Boolean;)Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;->all_skin_attained:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;->build()Lnet/ihago/ymicro/srv/gamemall/GameSkin;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/gamemall/GameSkin;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/srv/gamemall/GameSkin;

    iget-object v1, p0, Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;->skins:Ljava/util/List;

    iget-boolean v3, p0, Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;->all_skin_attained:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/srv/gamemall/GameSkin;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public skins(Ljava/util/List;)Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/ymicro/srv/gamemall/SkinInfo;",
            ">;)",
            "Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/gamemall/GameSkin$Builder;->skins:Ljava/util/List;

    return-object p0
.end method
