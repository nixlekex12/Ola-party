.class public final Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;",
        "Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _version_value:I

.field public base:Lnet/ihago/act/api/goldcoingame/BaseReq;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->uids:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->_version_value:I

    return p1
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseReq;)Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->build()Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseReq;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->uids:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iget v4, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->_version_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq;-><init>(Lnet/ihago/act/api/goldcoingame/BaseReq;Ljava/util/List;Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;ILokio/ByteString;)V

    return-object v6
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->uids:Ljava/util/List;

    return-object p0
.end method

.method public version(Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;)Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/StartDoubleProcessReq$Builder;->_version_value:I

    :cond_0
    return-object p0
.end method
