.class public final Lnet/ihago/money/api/theme3d/FurnitureDetail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/theme3d/FurnitureDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/theme3d/FurnitureDetail;",
        "Lnet/ihago/money/api/theme3d/FurnitureDetail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cur_info:Lnet/ihago/money/api/theme3d/FurnitureData;

.field public detail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/FurnitureLvDetail;",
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

    iput-object v0, p0, Lnet/ihago/money/api/theme3d/FurnitureDetail$Builder;->detail:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/theme3d/FurnitureDetail$Builder;->build()Lnet/ihago/money/api/theme3d/FurnitureDetail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/theme3d/FurnitureDetail;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/theme3d/FurnitureDetail;

    iget-object v1, p0, Lnet/ihago/money/api/theme3d/FurnitureDetail$Builder;->detail:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/money/api/theme3d/FurnitureDetail$Builder;->cur_info:Lnet/ihago/money/api/theme3d/FurnitureData;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/theme3d/FurnitureDetail;-><init>(Ljava/util/List;Lnet/ihago/money/api/theme3d/FurnitureData;Lokio/ByteString;)V

    return-object v0
.end method

.method public cur_info(Lnet/ihago/money/api/theme3d/FurnitureData;)Lnet/ihago/money/api/theme3d/FurnitureDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/FurnitureDetail$Builder;->cur_info:Lnet/ihago/money/api/theme3d/FurnitureData;

    return-object p0
.end method

.method public detail(Ljava/util/List;)Lnet/ihago/money/api/theme3d/FurnitureDetail$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/theme3d/FurnitureLvDetail;",
            ">;)",
            "Lnet/ihago/money/api/theme3d/FurnitureDetail$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/theme3d/FurnitureDetail$Builder;->detail:Ljava/util/List;

    return-object p0
.end method
