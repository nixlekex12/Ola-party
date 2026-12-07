.class public final Lnet/ihago/channel/srv/mgr/GetYoutuParamRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetYoutuParamRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetYoutuParamRes;",
        "Lnet/ihago/channel/srv/mgr/GetYoutuParamRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public youtu_param:Lnet/ihago/channel/srv/mgr/YoutuParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetYoutuParamRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetYoutuParamRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetYoutuParamRes;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/mgr/GetYoutuParamRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetYoutuParamRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetYoutuParamRes$Builder;->youtu_param:Lnet/ihago/channel/srv/mgr/YoutuParam;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/mgr/GetYoutuParamRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/mgr/YoutuParam;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetYoutuParamRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetYoutuParamRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public youtu_param(Lnet/ihago/channel/srv/mgr/YoutuParam;)Lnet/ihago/channel/srv/mgr/GetYoutuParamRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetYoutuParamRes$Builder;->youtu_param:Lnet/ihago/channel/srv/mgr/YoutuParam;

    return-object p0
.end method
