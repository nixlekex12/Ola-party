.class public final Lnet/ihago/rec/srv/home/GameServerInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GameServerInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GameServerInfo;",
        "Lnet/ihago/rec/srv/home/GameServerInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gRouter:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public grayEnable:Z

.field public grayWebsockets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/WebSocketItem;",
            ">;"
        }
    .end annotation
.end field

.field public id:Ljava/lang/String;

.field public region:I

.field public webSockets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/WebSocketItem;",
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

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->grayWebsockets:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->webSockets:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->build()Lnet/ihago/rec/srv/home/GameServerInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GameServerInfo;
    .locals 10

    new-instance v9, Lnet/ihago/rec/srv/home/GameServerInfo;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->gid:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->grayEnable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->grayWebsockets:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->webSockets:Ljava/util/List;

    iget v0, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->region:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->gRouter:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/rec/srv/home/GameServerInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public gRouter(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameServerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->gRouter:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameServerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public grayEnable(Ljava/lang/Boolean;)Lnet/ihago/rec/srv/home/GameServerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->grayEnable:Z

    return-object p0
.end method

.method public grayWebsockets(Ljava/util/List;)Lnet/ihago/rec/srv/home/GameServerInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/WebSocketItem;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameServerInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->grayWebsockets:Ljava/util/List;

    return-object p0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/rec/srv/home/GameServerInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public region(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/GameServerInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->region:I

    return-object p0
.end method

.method public webSockets(Ljava/util/List;)Lnet/ihago/rec/srv/home/GameServerInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/WebSocketItem;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GameServerInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GameServerInfo$Builder;->webSockets:Ljava/util/List;

    return-object p0
.end method
