.class public final Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;",
        "Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_renew:Z

.field public pack_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;->build()Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;
    .locals 4

    new-instance v0, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;

    iget v1, p0, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;->pack_type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;->is_renew:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_renew(Ljava/lang/Boolean;)Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;->is_renew:Z

    return-object p0
.end method

.method public pack_type(Ljava/lang/Integer;)Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/celebration/BuyCustomizedBackgroundPackageReq$Builder;->pack_type:I

    return-object p0
.end method
