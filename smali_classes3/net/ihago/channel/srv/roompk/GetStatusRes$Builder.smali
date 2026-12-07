.class public final Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/GetStatusRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/GetStatusRes;",
        "Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public play_again_status:Lnet/ihago/channel/srv/roompk/PlayAgainStatus;

.field public result:Lcommon/Result;

.field public status:Lnet/ihago/channel/srv/roompk/Status;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;->build()Lnet/ihago/channel/srv/roompk/GetStatusRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/GetStatusRes;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/roompk/GetStatusRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;->status:Lnet/ihago/channel/srv/roompk/Status;

    iget-object v3, p0, Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;->play_again_status:Lnet/ihago/channel/srv/roompk/PlayAgainStatus;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/roompk/GetStatusRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/roompk/Status;Lnet/ihago/channel/srv/roompk/PlayAgainStatus;Lokio/ByteString;)V

    return-object v0
.end method

.method public play_again_status(Lnet/ihago/channel/srv/roompk/PlayAgainStatus;)Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;->play_again_status:Lnet/ihago/channel/srv/roompk/PlayAgainStatus;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public status(Lnet/ihago/channel/srv/roompk/Status;)Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/GetStatusRes$Builder;->status:Lnet/ihago/channel/srv/roompk/Status;

    return-object p0
.end method
