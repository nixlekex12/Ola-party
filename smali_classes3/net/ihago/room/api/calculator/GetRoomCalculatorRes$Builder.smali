.class public final Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;",
        "Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public charm_values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;"
        }
    .end annotation
.end field

.field public girl_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

.field public is_open:Z

.field public is_show_hat:Z

.field public man_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

.field public pickme_round:I

.field public pickme_round_new:Ljava/lang/String;

.field public play_type:I

.field public result:Lcommon/Result;

.field public special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->charm_values:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->build()Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;
    .locals 13

    new-instance v12, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->result:Lcommon/Result;

    iget v0, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->play_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->is_open:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->charm_values:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;

    iget-boolean v0, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->is_show_hat:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->man_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iget-object v8, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->girl_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    iget v0, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->pickme_round:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->pickme_round_new:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes;-><init>(Lcommon/Result;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lnet/ihago/room/api/calculator/SpecialEffect;Ljava/lang/Boolean;Lnet/ihago/room/api/calculator/HatSpecialEffect;Lnet/ihago/room/api/calculator/HatSpecialEffect;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public charm_values(Ljava/util/List;)Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/CharmValue;",
            ">;)",
            "Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->charm_values:Ljava/util/List;

    return-object p0
.end method

.method public girl_hat_effect(Lnet/ihago/room/api/calculator/HatSpecialEffect;)Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->girl_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    return-object p0
.end method

.method public is_open(Ljava/lang/Boolean;)Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->is_open:Z

    return-object p0
.end method

.method public is_show_hat(Ljava/lang/Boolean;)Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->is_show_hat:Z

    return-object p0
.end method

.method public man_hat_effect(Lnet/ihago/room/api/calculator/HatSpecialEffect;)Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->man_hat_effect:Lnet/ihago/room/api/calculator/HatSpecialEffect;

    return-object p0
.end method

.method public pickme_round(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->pickme_round:I

    return-object p0
.end method

.method public pickme_round_new(Ljava/lang/String;)Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->pickme_round_new:Ljava/lang/String;

    return-object p0
.end method

.method public play_type(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->play_type:I

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public special_effect(Lnet/ihago/room/api/calculator/SpecialEffect;)Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/GetRoomCalculatorRes$Builder;->special_effect:Lnet/ihago/room/api/calculator/SpecialEffect;

    return-object p0
.end method
