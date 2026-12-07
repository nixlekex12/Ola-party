.class public final Lnet/ihago/base/api/entry/H5Entry$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/entry/H5Entry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/entry/H5Entry;",
        "Lnet/ihago/base/api/entry/H5Entry$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public banner_img:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public banner_img(Ljava/lang/String;)Lnet/ihago/base/api/entry/H5Entry$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/H5Entry$Builder;->banner_img:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/entry/H5Entry$Builder;->build()Lnet/ihago/base/api/entry/H5Entry;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/entry/H5Entry;
    .locals 5

    new-instance v0, Lnet/ihago/base/api/entry/H5Entry;

    iget-object v1, p0, Lnet/ihago/base/api/entry/H5Entry$Builder;->id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/api/entry/H5Entry$Builder;->url:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/base/api/entry/H5Entry$Builder;->banner_img:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/base/api/entry/H5Entry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/base/api/entry/H5Entry$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/H5Entry$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lnet/ihago/base/api/entry/H5Entry$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/api/entry/H5Entry$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
