.class public final Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq;",
        "Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public lat:F

.field public lng:F

.field public namespace:Ljava/lang/String;

.field public page:Lcommon/Page;

.field public topic_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq;
    .locals 8

    new-instance v7, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq;

    iget-object v1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;->topic_id:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;->namespace:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;->lng:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;->lat:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq;-><init>(Ljava/lang/String;Lcommon/Page;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lokio/ByteString;)V

    return-object v7
.end method

.method public lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;->lat:F

    return-object p0
.end method

.method public lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;->lng:F

    return-object p0
.end method

.method public namespace(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;->namespace:Ljava/lang/String;

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public topic_id(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/bbs/srv/mgr/GetTopicSqureReq$Builder;->topic_id:Ljava/lang/String;

    return-object p0
.end method
