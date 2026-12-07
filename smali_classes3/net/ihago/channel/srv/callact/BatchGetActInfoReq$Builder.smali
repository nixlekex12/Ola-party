.class public final Lnet/ihago/channel/srv/callact/BatchGetActInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/BatchGetActInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/BatchGetActInfoReq;",
        "Lnet/ihago/channel/srv/callact/BatchGetActInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public only_act_info:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/callact/BatchGetActInfoReq$Builder;->act_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_ids(Ljava/util/List;)Lnet/ihago/channel/srv/callact/BatchGetActInfoReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/channel/srv/callact/BatchGetActInfoReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/BatchGetActInfoReq$Builder;->act_ids:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/BatchGetActInfoReq$Builder;->build()Lnet/ihago/channel/srv/callact/BatchGetActInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/BatchGetActInfoReq;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/callact/BatchGetActInfoReq;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/BatchGetActInfoReq$Builder;->act_ids:Ljava/util/List;

    iget-boolean v2, p0, Lnet/ihago/channel/srv/callact/BatchGetActInfoReq$Builder;->only_act_info:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/callact/BatchGetActInfoReq;-><init>(Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public only_act_info(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/BatchGetActInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/channel/srv/callact/BatchGetActInfoReq$Builder;->only_act_info:Z

    return-object p0
.end method
