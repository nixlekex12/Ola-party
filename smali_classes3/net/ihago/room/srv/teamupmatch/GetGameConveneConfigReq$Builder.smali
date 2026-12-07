.class public final Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq;",
        "Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq;
    .locals 3

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq$Builder;->gid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq;-><init>(Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public gid(Ljava/lang/String;)Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigReq$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method
