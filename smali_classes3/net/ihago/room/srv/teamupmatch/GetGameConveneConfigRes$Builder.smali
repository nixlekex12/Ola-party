.class public final Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;",
        "Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public config:Lnet/ihago/room/srv/teamupmatch/GameConfig;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes$Builder;->build()Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes$Builder;->config:Lnet/ihago/room/srv/teamupmatch/GameConfig;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes;-><init>(Lcommon/Result;Lnet/ihago/room/srv/teamupmatch/GameConfig;Lokio/ByteString;)V

    return-object v0
.end method

.method public config(Lnet/ihago/room/srv/teamupmatch/GameConfig;)Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes$Builder;->config:Lnet/ihago/room/srv/teamupmatch/GameConfig;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/GetGameConveneConfigRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
