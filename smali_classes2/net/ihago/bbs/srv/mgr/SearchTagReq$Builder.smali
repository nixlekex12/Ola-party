.class public final Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/SearchTagReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/SearchTagReq;",
        "Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public keywords:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public scene:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/SearchTagReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/SearchTagReq;
    .locals 5

    new-instance v0, Lnet/ihago/bbs/srv/mgr/SearchTagReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;->name:Ljava/lang/String;

    iget v2, p0, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;->scene:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;->keywords:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/bbs/srv/mgr/SearchTagReq;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public keywords(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;->keywords:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public scene(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/SearchTagReq$Builder;->scene:I

    return-object p0
.end method
