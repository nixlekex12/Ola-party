.class public final Lnet/ihago/money/api/dressup/WishList$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/dressup/WishList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/dressup/WishList;",
        "Lnet/ihago/money/api/dressup/WishList$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public category:I

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishItem;",
            ">;"
        }
    .end annotation
.end field

.field public stocks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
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

    iput-object v0, p0, Lnet/ihago/money/api/dressup/WishList$Builder;->list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/dressup/WishList$Builder;->stocks:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/WishList$Builder;->build()Lnet/ihago/money/api/dressup/WishList;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/dressup/WishList;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/dressup/WishList;

    iget v1, p0, Lnet/ihago/money/api/dressup/WishList$Builder;->category:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/dressup/WishList$Builder;->list:Ljava/util/List;

    iget-object v3, p0, Lnet/ihago/money/api/dressup/WishList$Builder;->stocks:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/dressup/WishList;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lokio/ByteString;)V

    return-object v0
.end method

.method public category(Ljava/lang/Integer;)Lnet/ihago/money/api/dressup/WishList$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/dressup/WishList$Builder;->category:I

    return-object p0
.end method

.method public list(Ljava/util/List;)Lnet/ihago/money/api/dressup/WishList$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/WishItem;",
            ">;)",
            "Lnet/ihago/money/api/dressup/WishList$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/WishList$Builder;->list:Ljava/util/List;

    return-object p0
.end method

.method public stocks(Ljava/util/Map;)Lnet/ihago/money/api/dressup/WishList$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/dressup/WishList$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/dressup/WishList$Builder;->stocks:Ljava/util/Map;

    return-object p0
.end method
