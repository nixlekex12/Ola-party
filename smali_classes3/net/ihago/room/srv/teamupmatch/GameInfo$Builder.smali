.class public final Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GameInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GameInfo;",
        "Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public declaration:Ljava/lang/String;

.field public gid:Ljava/lang/String;

.field public info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameFieldValue;",
            ">;"
        }
    .end annotation
.end field

.field public military_img:Ljava/lang/String;

.field public military_info_str:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->info:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GameInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GameInfo;
    .locals 8

    new-instance v7, Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->gid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->info:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->military_info_str:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->military_img:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->declaration:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/room/srv/teamupmatch/GameInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public declaration(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->declaration:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public info(Ljava/util/List;)Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/teamupmatch/GameFieldValue;",
            ">;)",
            "Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->info:Ljava/util/List;

    return-object p0
.end method

.method public military_img(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->military_img:Ljava/lang/String;

    return-object p0
.end method

.method public military_info_str(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GameInfo$Builder;->military_info_str:Ljava/lang/String;

    return-object p0
.end method
