.class public final Likxd/uinfo/UinfoLoginReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoLoginReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoLoginReq;",
        "Likxd/uinfo/UinfoLoginReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public dev:Ljava/lang/String;

.field public location:Ljava/lang/String;

.field public location_tude:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UinfoLoginReq$Builder;->build()Likxd/uinfo/UinfoLoginReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoLoginReq;
    .locals 5

    new-instance v0, Likxd/uinfo/UinfoLoginReq;

    iget-object v1, p0, Likxd/uinfo/UinfoLoginReq$Builder;->dev:Ljava/lang/String;

    iget-object v2, p0, Likxd/uinfo/UinfoLoginReq$Builder;->location:Ljava/lang/String;

    iget-object v3, p0, Likxd/uinfo/UinfoLoginReq$Builder;->location_tude:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/uinfo/UinfoLoginReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public dev(Ljava/lang/String;)Likxd/uinfo/UinfoLoginReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoLoginReq$Builder;->dev:Ljava/lang/String;

    return-object p0
.end method

.method public location(Ljava/lang/String;)Likxd/uinfo/UinfoLoginReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoLoginReq$Builder;->location:Ljava/lang/String;

    return-object p0
.end method

.method public location_tude(Ljava/lang/String;)Likxd/uinfo/UinfoLoginReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoLoginReq$Builder;->location_tude:Ljava/lang/String;

    return-object p0
.end method
