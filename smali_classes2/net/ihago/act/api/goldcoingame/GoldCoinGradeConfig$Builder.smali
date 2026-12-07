.class public final Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig;",
        "Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public grade_type:I

.field public multiples:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public origin_stake:I

.field public threshold:I

.field public ticket:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->name:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->multiples:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->build()Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->name:Ljava/util/Map;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->origin_stake:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->multiples:Ljava/util/List;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->ticket:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->threshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->grade_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig;-><init>(Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v8
.end method

.method public grade_type(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->grade_type:I

    return-object p0
.end method

.method public multiples(Ljava/util/List;)Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->multiples:Ljava/util/List;

    return-object p0
.end method

.method public name(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->name:Ljava/util/Map;

    return-object p0
.end method

.method public origin_stake(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->origin_stake:I

    return-object p0
.end method

.method public threshold(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->threshold:I

    return-object p0
.end method

.method public ticket(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeConfig$Builder;->ticket:I

    return-object p0
.end method
