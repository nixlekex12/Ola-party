.class public final Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/GetCurProductRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/GetCurProductRes;",
        "Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public expired_day:J

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/BagItem;",
            ">;"
        }
    .end annotation
.end field

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;->build()Lnet/ihago/money/api/dressup/GetCurProductRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/GetCurProductRes;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/dressup/GetCurProductRes;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;->items:Ljava/util/List;

    iget-wide v3, p0, Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;->expired_day:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/dressup/GetCurProductRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public expired_day(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;->expired_day:J

    return-object p0
.end method

.method public items(Ljava/util/List;)Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/BagItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;->items:Ljava/util/List;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/dressup/GetCurProductRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
