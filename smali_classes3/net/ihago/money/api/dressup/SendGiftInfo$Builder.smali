.class public final Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/SendGiftInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/SendGiftInfo;",
        "Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public fail_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;"
        }
    .end annotation
.end field

.field public recv_uid:J

.field public send_uid:J

.field public success_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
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

    iput-object v0, p0, Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;->success_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;->fail_list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;->build()Lnet/ihago/money/api/dressup/SendGiftInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/SendGiftInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/dressup/SendGiftInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;->send_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;->recv_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;->success_list:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;->fail_list:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/dressup/SendGiftInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public fail_list(Ljava/util/List;)Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;)",
            "Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;->fail_list:Ljava/util/List;

    return-object p0
.end method

.method public recv_uid(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;->recv_uid:J

    return-object p0
.end method

.method public send_uid(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;->send_uid:J

    return-object p0
.end method

.method public success_list(Ljava/util/List;)Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/PurchaseResInfo;",
            ">;)",
            "Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/SendGiftInfo$Builder;->success_list:Ljava/util/List;

    return-object p0
.end method
