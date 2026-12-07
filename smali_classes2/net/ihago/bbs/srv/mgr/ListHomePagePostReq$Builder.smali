.class public final Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq;",
        "Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bbs_home_adjust_ab:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bbs_home_adjust_ab(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq$Builder;->bbs_home_adjust_ab:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq;
    .locals 3

    new-instance v0, Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq;

    iget v1, p0, Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq$Builder;->bbs_home_adjust_ab:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/bbs/srv/mgr/ListHomePagePostReq;-><init>(Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method
