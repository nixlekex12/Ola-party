.class public final Lnet/ihago/money/api/aipack/PackInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/aipack/PackInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/aipack/PackInfo;",
        "Lnet/ihago/money/api/aipack/PackInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public check_3rd_auth:Z

.field public cpack_rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/aipack/CpackReward;",
            ">;"
        }
    .end annotation
.end field

.field public map_extend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pack_name:Ljava/lang/String;

.field public pay_platform_id:Ljava/lang/String;

.field public pkg_name:Ljava/lang/String;

.field public plat_act_id:I

.field public price:Lnet/ihago/money/api/aipack/PriceInfo;

.field public product_id:Ljava/lang/String;

.field public props:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/PrizeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public props_id:I

.field public rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public status:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->props:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->rewards:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->cpack_rewards:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->map_extend:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/aipack/PackInfo$Builder;->build()Lnet/ihago/money/api/aipack/PackInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/aipack/PackInfo;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/money/api/aipack/PackInfo;

    iget-object v2, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->product_id:Ljava/lang/String;

    iget v1, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->props_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->price:Lnet/ihago/money/api/aipack/PriceInfo;

    iget-object v7, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->props:Ljava/util/List;

    iget-object v8, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->rewards:Ljava/util/List;

    iget-object v9, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->cpack_rewards:Ljava/util/List;

    iget-object v10, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->map_extend:Ljava/util/Map;

    iget v1, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->plat_act_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v1, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->check_3rd_auth:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v13, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->pay_platform_id:Ljava/lang/String;

    iget-object v14, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->pkg_name:Ljava/lang/String;

    iget-object v15, v0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->pack_name:Ljava/lang/String;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lnet/ihago/money/api/aipack/PackInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/money/api/aipack/PriceInfo;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v17
.end method

.method public check_3rd_auth(Ljava/lang/Boolean;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->check_3rd_auth:Z

    return-object p0
.end method

.method public cpack_rewards(Ljava/util/List;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/aipack/CpackReward;",
            ">;)",
            "Lnet/ihago/money/api/aipack/PackInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->cpack_rewards:Ljava/util/List;

    return-object p0
.end method

.method public map_extend(Ljava/util/Map;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/aipack/PackInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->map_extend:Ljava/util/Map;

    return-object p0
.end method

.method public pack_name(Ljava/lang/String;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->pack_name:Ljava/lang/String;

    return-object p0
.end method

.method public pay_platform_id(Ljava/lang/String;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->pay_platform_id:Ljava/lang/String;

    return-object p0
.end method

.method public pkg_name(Ljava/lang/String;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->pkg_name:Ljava/lang/String;

    return-object p0
.end method

.method public plat_act_id(Ljava/lang/Integer;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->plat_act_id:I

    return-object p0
.end method

.method public price(Lnet/ihago/money/api/aipack/PriceInfo;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->price:Lnet/ihago/money/api/aipack/PriceInfo;

    return-object p0
.end method

.method public product_id(Ljava/lang/String;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->product_id:Ljava/lang/String;

    return-object p0
.end method

.method public props(Ljava/util/List;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/PrizeInfo;",
            ">;)",
            "Lnet/ihago/money/api/aipack/PackInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->props:Ljava/util/List;

    return-object p0
.end method

.method public props_id(Ljava/lang/Integer;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->props_id:I

    return-object p0
.end method

.method public rewards(Ljava/util/List;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/aipack/PackInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->rewards:Ljava/util/List;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->status:I

    return-object p0
.end method

.method public type(Ljava/lang/Integer;)Lnet/ihago/money/api/aipack/PackInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/aipack/PackInfo$Builder;->type:I

    return-object p0
.end method
