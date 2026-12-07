.class public final Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq;",
        "Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gangup_filters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public gid:Ljava/lang/String;

.field public match_type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;->gangup_filters:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq;

    iget v1, p0, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;->match_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;->gid:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;->gangup_filters:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public gangup_filters(Ljava/util/Map;)Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;->gangup_filters:Ljava/util/Map;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public match_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/teamupmatch/TeamUpMatchReq$Builder;->match_type:I

    return-object p0
.end method
