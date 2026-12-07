.class public final Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq;",
        "Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public groupId:I

.field public langCode:Ljava/lang/String;

.field public osType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;->gids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;->build()Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq;
    .locals 7

    new-instance v6, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;->langCode:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;->groupId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;->osType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;->gids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public gids(Ljava/util/List;)Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;->gids:Ljava/util/List;

    return-object p0
.end method

.method public groupId(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;->groupId:I

    return-object p0
.end method

.method public langCode(Ljava/lang/String;)Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;->langCode:Ljava/lang/String;

    return-object p0
.end method

.method public osType(Ljava/lang/Integer;)Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/ServerGetValidBizInfoForMatchReq$Builder;->osType:I

    return-object p0
.end method
