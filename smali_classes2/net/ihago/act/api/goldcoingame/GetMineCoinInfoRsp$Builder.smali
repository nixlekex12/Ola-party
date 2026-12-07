.class public final Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;",
        "Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public info:Lnet/ihago/act/api/goldcoingame/UserCoinInfo;

.field public is_init:Z

.field public is_login_today:Z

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

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->unit_coins:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->ticket_coins:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->info:Lnet/ihago/act/api/goldcoingame/UserCoinInfo;

    iget-object v3, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->unit_coins:Ljava/util/Map;

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->ticket_coins:Ljava/util/Map;

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->is_init:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->is_login_today:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/UserCoinInfo;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v8
.end method

.method public info(Lnet/ihago/act/api/goldcoingame/UserCoinInfo;)Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->info:Lnet/ihago/act/api/goldcoingame/UserCoinInfo;

    return-object p0
.end method

.method public is_init(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->is_init:Z

    return-object p0
.end method

.method public is_login_today(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->is_login_today:Z

    return-object p0
.end method

.method public ticket_coins(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->ticket_coins:Ljava/util/Map;

    return-object p0
.end method

.method public unit_coins(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/GetMineCoinInfoRsp$Builder;->unit_coins:Ljava/util/Map;

    return-object p0
.end method
