.class public final Lnet/ihago/money/api/giftwall/MgrTab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/giftwall/MgrTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/giftwall/MgrTab;",
        "Lnet/ihago/money/api/giftwall/MgrTab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public add_time:J

.field public apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public card_ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public detail:Ljava/lang/String;

.field public editer:Ljava/lang/String;

.field public langs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public regions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public status:I

.field public tab_id:J

.field public update_time:J

.field public weight:J

.field public white_list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->langs:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->apps:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->regions:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->white_list:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->card_ids:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add_time(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->add_time:J

    return-object p0
.end method

.method public apps(Ljava/util/List;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/MgrTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->apps:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->build()Lnet/ihago/money/api/giftwall/MgrTab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/giftwall/MgrTab;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/money/api/giftwall/MgrTab;

    iget-wide v1, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->tab_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->name:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->langs:Ljava/util/Map;

    iget-object v5, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->apps:Ljava/util/List;

    iget v1, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->regions:Ljava/util/List;

    iget-object v8, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->white_list:Ljava/util/List;

    iget-object v9, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->card_ids:Ljava/util/List;

    iget-wide v10, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->weight:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->editer:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->detail:Ljava/lang/String;

    iget-wide v13, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->add_time:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v14, v0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->update_time:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/money/api/giftwall/MgrTab;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v16
.end method

.method public card_ids(Ljava/util/List;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/MgrTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->card_ids:Ljava/util/List;

    return-object p0
.end method

.method public detail(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public editer(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->editer:Ljava/lang/String;

    return-object p0
.end method

.method public langs(Ljava/util/Map;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/MgrTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->langs:Ljava/util/Map;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public regions(Ljava/util/List;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/MgrTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->regions:Ljava/util/List;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->status:I

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->tab_id:J

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->update_time:J

    return-object p0
.end method

.method public weight(Ljava/lang/Long;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->weight:J

    return-object p0
.end method

.method public white_list(Ljava/util/List;)Lnet/ihago/money/api/giftwall/MgrTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/giftwall/MgrTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/giftwall/MgrTab$Builder;->white_list:Ljava/util/List;

    return-object p0
.end method
