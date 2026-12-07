.class public final Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/GetRoomActsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/GetRoomActsRes;",
        "Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ActDetail;",
            ">;"
        }
    .end annotation
.end field

.field public channel_role:I

.field public page:Lcommon/Page;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;->act_details:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public act_details(Ljava/util/List;)Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/callact/ActDetail;",
            ">;)",
            "Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;->act_details:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;->build()Lnet/ihago/channel/srv/callact/GetRoomActsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/GetRoomActsRes;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/callact/GetRoomActsRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;->page:Lcommon/Page;

    iget-object v3, p0, Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;->act_details:Ljava/util/List;

    iget v0, p0, Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;->channel_role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/callact/GetRoomActsRes;-><init>(Lcommon/Result;Lcommon/Page;Ljava/util/List;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public channel_role(Ljava/lang/Integer;)Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;->channel_role:I

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRoomActsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
