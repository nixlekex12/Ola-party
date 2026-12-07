.class public final Lnet/ihago/money/api/spinach/GetConfsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/spinach/GetConfsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/spinach/GetConfsRes;",
        "Lnet/ihago/money/api/spinach/GetConfsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public confs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/spinach/Conf;",
            ">;"
        }
    .end annotation
.end field

.field public max_members:I

.field public min_members:I

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/spinach/GetConfsRes$Builder;->confs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/spinach/GetConfsRes$Builder;->build()Lnet/ihago/money/api/spinach/GetConfsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/spinach/GetConfsRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/spinach/GetConfsRes;

    iget-object v1, p0, Lnet/ihago/money/api/spinach/GetConfsRes$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/money/api/spinach/GetConfsRes$Builder;->confs:Ljava/util/List;

    iget v0, p0, Lnet/ihago/money/api/spinach/GetConfsRes$Builder;->min_members:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/spinach/GetConfsRes$Builder;->max_members:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/spinach/GetConfsRes;-><init>(Lcommon/Result;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public confs(Ljava/util/List;)Lnet/ihago/money/api/spinach/GetConfsRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/spinach/Conf;",
            ">;)",
            "Lnet/ihago/money/api/spinach/GetConfsRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/spinach/GetConfsRes$Builder;->confs:Ljava/util/List;

    return-object p0
.end method

.method public max_members(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/GetConfsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/GetConfsRes$Builder;->max_members:I

    return-object p0
.end method

.method public min_members(Ljava/lang/Integer;)Lnet/ihago/money/api/spinach/GetConfsRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/spinach/GetConfsRes$Builder;->min_members:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/spinach/GetConfsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/spinach/GetConfsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method
