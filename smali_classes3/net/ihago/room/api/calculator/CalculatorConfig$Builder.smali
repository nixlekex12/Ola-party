.class public final Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/CalculatorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/CalculatorConfig;",
        "Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public effects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/calculator/SpecialEffect;",
            ">;"
        }
    .end annotation
.end field

.field public eggs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/calculator/Egg;",
            ">;"
        }
    .end annotation
.end field

.field public hatEffects:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/calculator/HatSpecialEffect;",
            ">;"
        }
    .end annotation
.end field

.field public hatLevels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/calculator/HatCharmLevel;",
            ">;"
        }
    .end annotation
.end field

.field public levels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/calculator/CharmLevel;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->effects:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->levels:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->eggs:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->hatLevels:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->hatEffects:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->build()Lnet/ihago/room/api/calculator/CalculatorConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/CalculatorConfig;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/calculator/CalculatorConfig;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->version:Ljava/lang/String;

    iget-object v2, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->effects:Ljava/util/Map;

    iget-object v3, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->levels:Ljava/util/Map;

    iget-object v4, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->eggs:Ljava/util/Map;

    iget-object v5, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->hatLevels:Ljava/util/Map;

    iget-object v6, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->hatEffects:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/calculator/CalculatorConfig;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V

    return-object v8
.end method

.method public effects(Ljava/util/Map;)Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/calculator/SpecialEffect;",
            ">;)",
            "Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->effects:Ljava/util/Map;

    return-object p0
.end method

.method public eggs(Ljava/util/Map;)Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/calculator/Egg;",
            ">;)",
            "Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->eggs:Ljava/util/Map;

    return-object p0
.end method

.method public hatEffects(Ljava/util/Map;)Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/calculator/HatSpecialEffect;",
            ">;)",
            "Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->hatEffects:Ljava/util/Map;

    return-object p0
.end method

.method public hatLevels(Ljava/util/Map;)Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/calculator/HatCharmLevel;",
            ">;)",
            "Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->hatLevels:Ljava/util/Map;

    return-object p0
.end method

.method public levels(Ljava/util/Map;)Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/calculator/CharmLevel;",
            ">;)",
            "Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->levels:Ljava/util/Map;

    return-object p0
.end method

.method public version(Ljava/lang/String;)Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorConfig$Builder;->version:Ljava/lang/String;

    return-object p0
.end method
