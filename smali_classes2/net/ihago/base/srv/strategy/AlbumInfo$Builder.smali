.class public final Lnet/ihago/base/srv/strategy/AlbumInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/AlbumInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/AlbumInfo;",
        "Lnet/ihago/base/srv/strategy/AlbumInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public media:Lnet/ihago/bbs/srv/entity/PostSection;

.field public post_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/AlbumInfo$Builder;->build()Lnet/ihago/base/srv/strategy/AlbumInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/AlbumInfo;
    .locals 4

    new-instance v0, Lnet/ihago/base/srv/strategy/AlbumInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/AlbumInfo$Builder;->post_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/base/srv/strategy/AlbumInfo$Builder;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/srv/strategy/AlbumInfo;-><init>(Ljava/lang/String;Lnet/ihago/bbs/srv/entity/PostSection;Lokio/ByteString;)V

    return-object v0
.end method

.method public media(Lnet/ihago/bbs/srv/entity/PostSection;)Lnet/ihago/base/srv/strategy/AlbumInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/AlbumInfo$Builder;->media:Lnet/ihago/bbs/srv/entity/PostSection;

    return-object p0
.end method

.method public post_id(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/AlbumInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/AlbumInfo$Builder;->post_id:Ljava/lang/String;

    return-object p0
.end method
