.class public final Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes;",
        "Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;->info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;->build()Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;->info:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Ljava/util/Map;)Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;->info:Ljava/util/Map;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoRes$Builder;->sequence:J

    return-object p0
.end method
