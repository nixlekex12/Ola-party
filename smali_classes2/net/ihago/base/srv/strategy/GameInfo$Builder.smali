.class public final Lnet/ihago/base/srv/strategy/GameInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/GameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/GameInfo;",
        "Lnet/ihago/base/srv/strategy/GameInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public gicon:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public im:Ljava/lang/String;

.field public medal_icon:Ljava/lang/String;

.field public medal_id:Ljava/lang/String;

.field public popular:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/strategy/GameInfo;",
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

    iput-object v0, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->popular:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->build()Lnet/ihago/base/srv/strategy/GameInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/GameInfo;
    .locals 10

    new-instance v9, Lnet/ihago/base/srv/strategy/GameInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->medal_icon:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->medal_id:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->desc:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->popular:Ljava/util/List;

    iget-object v6, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->im:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->gicon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/base/srv/strategy/GameInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public gicon(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->gicon:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public im(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->im:Ljava/lang/String;

    return-object p0
.end method

.method public medal_icon(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->medal_icon:Ljava/lang/String;

    return-object p0
.end method

.method public medal_id(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->medal_id:Ljava/lang/String;

    return-object p0
.end method

.method public popular(Ljava/util/List;)Lnet/ihago/base/srv/strategy/GameInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/base/srv/strategy/GameInfo;",
            ">;)",
            "Lnet/ihago/base/srv/strategy/GameInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/GameInfo$Builder;->popular:Ljava/util/List;

    return-object p0
.end method
