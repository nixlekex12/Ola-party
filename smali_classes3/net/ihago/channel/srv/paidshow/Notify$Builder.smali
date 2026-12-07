.class public final Lnet/ihago/channel/srv/paidshow/Notify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/paidshow/Notify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/paidshow/Notify;",
        "Lnet/ihago/channel/srv/paidshow/Notify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public header:Lcommon/Header;

.field public paid_status:Lnet/ihago/channel/srv/paidshow/PaidStatusNotify;

.field public ticket_receipts:Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/paidshow/Notify$Builder;->build()Lnet/ihago/channel/srv/paidshow/Notify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/paidshow/Notify;
    .locals 7

    new-instance v6, Lnet/ihago/channel/srv/paidshow/Notify;

    iget-object v1, p0, Lnet/ihago/channel/srv/paidshow/Notify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/channel/srv/paidshow/Notify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/channel/srv/paidshow/Notify$Builder;->ticket_receipts:Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;

    iget-object v4, p0, Lnet/ihago/channel/srv/paidshow/Notify$Builder;->paid_status:Lnet/ihago/channel/srv/paidshow/PaidStatusNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/channel/srv/paidshow/Notify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;Lnet/ihago/channel/srv/paidshow/PaidStatusNotify;Lokio/ByteString;)V

    return-object v6
.end method

.method public header(Lcommon/Header;)Lnet/ihago/channel/srv/paidshow/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/Notify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public paid_status(Lnet/ihago/channel/srv/paidshow/PaidStatusNotify;)Lnet/ihago/channel/srv/paidshow/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/Notify$Builder;->paid_status:Lnet/ihago/channel/srv/paidshow/PaidStatusNotify;

    return-object p0
.end method

.method public ticket_receipts(Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;)Lnet/ihago/channel/srv/paidshow/Notify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/paidshow/Notify$Builder;->ticket_receipts:Lnet/ihago/channel/srv/paidshow/TicketReceiptsNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/channel/srv/paidshow/Notify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/channel/srv/paidshow/Notify$Builder;->uri:I

    return-object p0
.end method
