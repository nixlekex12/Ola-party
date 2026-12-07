.class public final Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/changeface/ListRoomCFRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/changeface/ListRoomCFRes;",
        "Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public jump_url:Ljava/lang/String;

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/changeface/UserCFItem;",
            ">;"
        }
    .end annotation
.end field

.field public now:J

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;->build()Lnet/ihago/money/api/changeface/ListRoomCFRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/changeface/ListRoomCFRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/changeface/ListRoomCFRes;

    iget-object v1, p0, Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;->list:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;->now:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/changeface/ListRoomCFRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/changeface/UserCFItem;",
            ">;)",
            "Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public now(Ljava/lang/Long;)Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;->now:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/changeface/ListRoomCFRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
