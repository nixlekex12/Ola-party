.class public final Lnet/ihago/channel/srv/paidshow/PaidStatusNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/paidshow/PaidStatusNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/paidshow/PaidStatusNotify;",
        "Lnet/ihago/channel/srv/paidshow/PaidStatusNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public status:Lnet/ihago/channel/srv/paidshow/PaidStatus;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/paidshow/PaidStatusNotify$Builder;->build()Lnet/ihago/channel/srv/paidshow/PaidStatusNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/paidshow/PaidStatusNotify;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/paidshow/PaidStatusNotify;

    iget-object v1, p0, Lnet/ihago/channel/srv/paidshow/PaidStatusNotify$Builder;->cid:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/channel/srv/paidshow/PaidStatusNotify$Builder;->status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/paidshow/PaidStatusNotify;-><init>(Ljava/lang/String;Lnet/ihago/channel/srv/paidshow/PaidStatus;Lokio/ByteString;)V

    return-object v0
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/channel/srv/paidshow/PaidStatusNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/PaidStatusNotify$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public status(Lnet/ihago/channel/srv/paidshow/PaidStatus;)Lnet/ihago/channel/srv/paidshow/PaidStatusNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/PaidStatusNotify$Builder;->status:Lnet/ihago/channel/srv/paidshow/PaidStatus;

    return-object p0
.end method
