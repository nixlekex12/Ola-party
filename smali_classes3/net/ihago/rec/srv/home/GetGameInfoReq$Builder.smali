.class public final Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetGameInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetGameInfoReq;",
        "Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public GameIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private _expandPkg_value:I

.field public expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;->GameIDs:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;->_expandPkg_value:I

    return p1
.end method


# virtual methods
.method public GameIDs(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;->GameIDs:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;->build()Lnet/ihago/rec/srv/home/GetGameInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetGameInfoReq;
    .locals 5

    new-instance v0, Lnet/ihago/rec/srv/home/GetGameInfoReq;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;->GameIDs:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    iget v3, p0, Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;->_expandPkg_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/rec/srv/home/GetGameInfoReq;-><init>(Ljava/util/List;Lnet/ihago/rec/srv/home/ExpandPkgType;ILokio/ByteString;)V

    return-object v0
.end method

.method public expandPkg(Lnet/ihago/rec/srv/home/ExpandPkgType;)Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    sget-object v0, Lnet/ihago/rec/srv/home/ExpandPkgType;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/ExpandPkgType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/ExpandPkgType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetGameInfoReq$Builder;->_expandPkg_value:I

    :cond_0
    return-object p0
.end method
