.class public final Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GameInfo;",
        "Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public desc:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public im:Ljava/lang/String;

.field public medal_icon:Ljava/lang/String;

.field public medal_id:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public popular:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/GameInfo;",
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

    iput-object v0, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->popular:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->build()Lnet/ihago/bbs/srv/mgr/GameInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GameInfo;
    .locals 11

    new-instance v10, Lnet/ihago/bbs/srv/mgr/GameInfo;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->name:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->icon:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->medal_icon:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->medal_id:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->desc:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->im:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->popular:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/bbs/srv/mgr/GameInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    return-object v10
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public im(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->im:Ljava/lang/String;

    return-object p0
.end method

.method public medal_icon(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->medal_icon:Ljava/lang/String;

    return-object p0
.end method

.method public medal_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->medal_id:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public popular(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/GameInfo;",
            ">;)",
            "Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GameInfo$Builder;->popular:Ljava/util/List;

    return-object p0
.end method
