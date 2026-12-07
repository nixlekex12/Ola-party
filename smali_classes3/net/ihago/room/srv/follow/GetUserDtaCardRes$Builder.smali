.class public final Lnet/ihago/room/srv/follow/GetUserDtaCardRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/follow/GetUserDtaCardRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/follow/GetUserDtaCardRes;",
        "Lnet/ihago/room/srv/follow/GetUserDtaCardRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data:Lnet/ihago/room/srv/follow/UserDataCard;

.field public err:Lnet/ihago/room/srv/follow/Error;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/follow/GetUserDtaCardRes$Builder;->build()Lnet/ihago/room/srv/follow/GetUserDtaCardRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/follow/GetUserDtaCardRes;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/follow/GetUserDtaCardRes;

    iget-object v1, p0, Lnet/ihago/room/srv/follow/GetUserDtaCardRes$Builder;->err:Lnet/ihago/room/srv/follow/Error;

    iget-object v2, p0, Lnet/ihago/room/srv/follow/GetUserDtaCardRes$Builder;->data:Lnet/ihago/room/srv/follow/UserDataCard;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/follow/GetUserDtaCardRes;-><init>(Lnet/ihago/room/srv/follow/Error;Lnet/ihago/room/srv/follow/UserDataCard;Lokio/ByteString;)V

    return-object v0
.end method

.method public data(Lnet/ihago/room/srv/follow/UserDataCard;)Lnet/ihago/room/srv/follow/GetUserDtaCardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/GetUserDtaCardRes$Builder;->data:Lnet/ihago/room/srv/follow/UserDataCard;

    return-object p0
.end method

.method public err(Lnet/ihago/room/srv/follow/Error;)Lnet/ihago/room/srv/follow/GetUserDtaCardRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/follow/GetUserDtaCardRes$Builder;->err:Lnet/ihago/room/srv/follow/Error;

    return-object p0
.end method
