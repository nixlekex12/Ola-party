.class public final Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes;",
        "Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public act_info:Lnet/ihago/channel/srv/callact/ActInfo;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public act_info(Lnet/ihago/channel/srv/callact/ActInfo;)Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes$Builder;->build()Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes$Builder;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes;-><init>(Lcommon/Result;Lnet/ihago/channel/srv/callact/ActInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/callact/GetRoomCurrentActRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
