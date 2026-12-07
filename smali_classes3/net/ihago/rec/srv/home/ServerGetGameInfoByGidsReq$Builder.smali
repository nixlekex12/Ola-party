.class public final Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq;",
        "Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gameId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public groupId:I

.field public lang:Ljava/lang/String;

.field public platform:I

.field public selector:Lnet/ihago/rec/srv/home/ServerInnerGinfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->gameId:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->build()Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq;
    .locals 8

    new-instance v7, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->gameId:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->lang:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->selector:Lnet/ihago/rec/srv/home/ServerInnerGinfo;

    iget v0, p0, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->groupId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->platform:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq;-><init>(Ljava/util/List;Ljava/lang/String;Lnet/ihago/rec/srv/home/ServerInnerGinfo;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v7
.end method

.method public gameId(Ljava/util/List;)Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->gameId:Ljava/util/List;

    return-object p0
.end method

.method public groupId(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->groupId:I

    return-object p0
.end method

.method public lang(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->lang:Ljava/lang/String;

    return-object p0
.end method

.method public platform(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->platform:I

    return-object p0
.end method

.method public selector(Lnet/ihago/rec/srv/home/ServerInnerGinfo;)Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerGetGameInfoByGidsReq$Builder;->selector:Lnet/ihago/rec/srv/home/ServerInnerGinfo;

    return-object p0
.end method
