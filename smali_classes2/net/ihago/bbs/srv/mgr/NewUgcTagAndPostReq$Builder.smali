.class public final Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq;",
        "Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public CountryCode:Ljava/lang/String;

.field public Image:Ljava/lang/String;

.field public namespace:Ljava/lang/String;

.field public postText:Ljava/lang/String;

.field public tagName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public CountryCode(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;->CountryCode:Ljava/lang/String;

    return-object p0
.end method

.method public Image(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;->Image:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq;
    .locals 8

    new-instance v7, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;->tagName:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;->Image:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;->postText:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;->CountryCode:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;->namespace:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public namespace(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;->namespace:Ljava/lang/String;

    return-object p0
.end method

.method public postText(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;->postText:Ljava/lang/String;

    return-object p0
.end method

.method public tagName(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/NewUgcTagAndPostReq$Builder;->tagName:Ljava/lang/String;

    return-object p0
.end method
