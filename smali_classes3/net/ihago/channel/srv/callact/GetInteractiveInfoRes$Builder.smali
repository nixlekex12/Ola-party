.class public final Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes;",
        "Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public interactive_info:Lnet/ihago/channel/srv/callact/InteractiveInfo;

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

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes$Builder;->build()Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes$Builder;->interactive_info:Lnet/ihago/channel/srv/callact/InteractiveInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/callact/InteractiveInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public interactive_info(Lnet/ihago/channel/srv/callact/InteractiveInfo;)Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes$Builder;->interactive_info:Lnet/ihago/channel/srv/callact/InteractiveInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetInteractiveInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
