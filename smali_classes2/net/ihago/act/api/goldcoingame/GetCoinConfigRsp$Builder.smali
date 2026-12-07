.class public final Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public login_award_coins:I

.field public system_award_coins:I

.field public ticket_coins:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public unit_coins:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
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

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->unit_coins:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->ticket_coins:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp;
    .locals 8

    new-instance v7, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->login_award_coins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->system_award_coins:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->unit_coins:Ljava/util/Map;

    iget-object v5, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->ticket_coins:Ljava/util/Map;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;)V

    return-object v7
.end method

.method public login_award_coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->login_award_coins:I

    return-object p0
.end method

.method public system_award_coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->system_award_coins:I

    return-object p0
.end method

.method public ticket_coins(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->ticket_coins:Ljava/util/Map;

    return-object p0
.end method

.method public unit_coins(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetCoinConfigRsp$Builder;->unit_coins:Ljava/util/Map;

    return-object p0
.end method
