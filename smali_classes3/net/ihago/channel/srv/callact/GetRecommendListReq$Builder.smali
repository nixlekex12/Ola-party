.class public final Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/GetRecommendListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/GetRecommendListReq;",
        "Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public flag:I

.field public page:Lcommon/Page;

.field public tab_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->build()Lnet/ihago/channel/srv/callact/GetRecommendListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/GetRecommendListReq;
    .locals 5

    new-instance v0, Lnet/ihago/channel/srv/callact/GetRecommendListReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->page:Lcommon/Page;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->tab_id:Ljava/lang/String;

    iget v3, p0, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->flag:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/channel/srv/callact/GetRecommendListReq;-><init>(Lcommon/Page;Ljava/lang/String;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public flag(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->flag:I

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public tab_id(Ljava/lang/String;)Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRecommendListReq$Builder;->tab_id:Ljava/lang/String;

    return-object p0
.end method
