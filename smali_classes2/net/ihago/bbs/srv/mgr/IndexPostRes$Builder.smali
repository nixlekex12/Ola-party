.class public final Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/IndexPostRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/IndexPostRes;",
        "Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public del_type:I

.field public post:Lnet/ihago/bbs/srv/mgr/PostInfo;

.field public req_type:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;->build()Lnet/ihago/bbs/srv/mgr/IndexPostRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/IndexPostRes;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/IndexPostRes;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;->req_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;->del_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/IndexPostRes;-><init>(Lcommon/Result;Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public del_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;->del_type:I

    return-object p0
.end method

.method public post(Lnet/ihago/bbs/srv/mgr/PostInfo;)Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    return-object p0
.end method

.method public req_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;->req_type:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/IndexPostRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
