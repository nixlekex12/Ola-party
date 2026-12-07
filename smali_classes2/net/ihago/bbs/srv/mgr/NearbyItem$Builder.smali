.class public final Lnet/ihago/bbs/srv/mgr/NearbyItem$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/NearbyItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/NearbyItem;",
        "Lnet/ihago/bbs/srv/mgr/NearbyItem$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public post:Lnet/ihago/bbs/srv/mgr/PostInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/NearbyItem$Builder;->build()Lnet/ihago/bbs/srv/mgr/NearbyItem;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/NearbyItem;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/NearbyItem;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/NearbyItem$Builder;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/bbs/srv/mgr/NearbyItem;-><init>(Lnet/ihago/bbs/srv/mgr/PostInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public post(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lnet/ihago/bbs/srv/mgr/NearbyItem$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/NearbyItem$Builder;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    return-object p0
.end method
