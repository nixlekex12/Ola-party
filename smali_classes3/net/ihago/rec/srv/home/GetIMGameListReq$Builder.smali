.class public final Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/rec/srv/home/GetIMGameListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/rec/srv/home/GetIMGameListReq;",
        "Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _expandPkg_value:I

.field public expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;->_expandPkg_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;->build()Lnet/ihago/rec/srv/home/GetIMGameListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/rec/srv/home/GetIMGameListReq;
    .locals 4

    new-instance v0, Lnet/ihago/rec/srv/home/GetIMGameListReq;

    iget-object v1, p0, Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    iget v2, p0, Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;->_expandPkg_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/rec/srv/home/GetIMGameListReq;-><init>(Lnet/ihago/rec/srv/home/ExpandPkgType;ILokio/ByteString;)V

    return-object v0
.end method

.method public expandPkg(Lnet/ihago/rec/srv/home/ExpandPkgType;)Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;->expandPkg:Lnet/ihago/rec/srv/home/ExpandPkgType;

    sget-object v0, Lnet/ihago/rec/srv/home/ExpandPkgType;->UNRECOGNIZED:Lnet/ihago/rec/srv/home/ExpandPkgType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/ExpandPkgType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/rec/srv/home/GetIMGameListReq$Builder;->_expandPkg_value:I

    :cond_0
    return-object p0
.end method
