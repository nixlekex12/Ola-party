.class public final Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes;",
        "Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cinfo:Lbiz/CInfo;

.field public online:I

.field public result:Lcommon/Result;

.field public uids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;->uids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;->build()Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;->cinfo:Lbiz/CInfo;

    iget v0, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;->online:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;->uids:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes;-><init>(Lcommon/Result;Lbiz/CInfo;Ljava/lang/Integer;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public cinfo(Lbiz/CInfo;)Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;->cinfo:Lbiz/CInfo;

    return-object p0
.end method

.method public online(Ljava/lang/Integer;)Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;->online:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public uids(Ljava/util/List;)Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/GetCInfoDynamicRes$Builder;->uids:Ljava/util/List;

    return-object p0
.end method
