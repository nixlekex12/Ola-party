.class public final Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie;",
        "Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public timestamp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public uid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;->uid:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;->timestamp:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;->build()Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;->uid:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;->timestamp:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public timestamp(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;->timestamp:Ljava/util/List;

    return-object p0
.end method

.method public uid(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/FixZombieRes$Zombie$Builder;->uid:Ljava/util/List;

    return-object p0
.end method
