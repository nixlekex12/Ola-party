.class public final Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetTagSquareReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetTagSquareReq;",
        "Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public label_id_1st:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public scene:I

.field public tab_type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTagSquareReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetTagSquareReq;
    .locals 7

    new-instance v6, Lnet/ihago/bbs/srv/mgr/GetTagSquareReq;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;->tab_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;->page:Lcommon/Page;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;->label_id_1st:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/bbs/srv/mgr/GetTagSquareReq;-><init>(Ljava/lang/Integer;Lcommon/Page;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public label_id_1st(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;->label_id_1st:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public scene(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;->scene:I

    return-object p0
.end method

.method public tab_type(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTagSquareReq$Builder;->tab_type:I

    return-object p0
.end method
