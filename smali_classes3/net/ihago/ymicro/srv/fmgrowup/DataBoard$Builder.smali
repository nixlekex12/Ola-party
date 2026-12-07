.class public final Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/srv/fmgrowup/DataBoard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/srv/fmgrowup/DataBoard;",
        "Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public data_board_latitude_type:I

.field public data_board_type:I

.field public datas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public days:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;->days:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;->datas:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;->build()Lnet/ihago/ymicro/srv/fmgrowup/DataBoard;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/srv/fmgrowup/DataBoard;
    .locals 7

    new-instance v6, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard;

    iget v0, p0, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;->data_board_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;->data_board_latitude_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;->days:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;->datas:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lokio/ByteString;)V

    return-object v6
.end method

.method public data_board_latitude_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;->data_board_latitude_type:I

    return-object p0
.end method

.method public data_board_type(Ljava/lang/Integer;)Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;->data_board_type:I

    return-object p0
.end method

.method public datas(Ljava/util/Map;)Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;->datas:Ljava/util/Map;

    return-object p0
.end method

.method public days(Ljava/util/List;)Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/ymicro/srv/fmgrowup/DataBoard$Builder;->days:Ljava/util/List;

    return-object p0
.end method
