.class public final Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;",
        "Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _guest_strategy_value:I

.field private _login_code_value:I

.field public balance:J

.field public base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

.field public coins:I

.field public guest_register_coins:I

.field public guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

.field public has_played_coingame:Z

.field public login_award_coins:I

.field public login_code:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

.field public need_hago_show_offline:Z

.field public offline_coins:I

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

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->unit_coins:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->ticket_coins:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->_login_code_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->_guest_strategy_value:I

    return p1
.end method


# virtual methods
.method public balance(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->balance:J

    return-object p0
.end method

.method public base(Lnet/ihago/act/api/goldcoingame/BaseRsp;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;

    move-object/from16 v1, v18

    iget-object v2, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v3, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->login_code:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    iget v4, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->_login_code_value:I

    iget v5, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->coins:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->balance:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v7, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->has_played_coingame:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->unit_coins:Ljava/util/Map;

    iget-object v9, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->ticket_coins:Ljava/util/Map;

    iget v10, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->login_award_coins:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->system_award_coins:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v12, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->guest_register_coins:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    iget v14, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->_guest_strategy_value:I

    iget-boolean v15, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->need_hago_show_offline:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v19, v1

    iget v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->offline_coins:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/ReportLoginCode;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/GuestStrategy;ILjava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v18
.end method

.method public coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->coins:I

    return-object p0
.end method

.method public guest_register_coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->guest_register_coins:I

    return-object p0
.end method

.method public guest_strategy(Lnet/ihago/act/api/goldcoingame/GuestStrategy;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->_guest_strategy_value:I

    :cond_0
    return-object p0
.end method

.method public has_played_coingame(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->has_played_coingame:Z

    return-object p0
.end method

.method public login_award_coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->login_award_coins:I

    return-object p0
.end method

.method public login_code(Lnet/ihago/act/api/goldcoingame/ReportLoginCode;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->login_code:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ReportLoginCode;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ReportLoginCode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->_login_code_value:I

    :cond_0
    return-object p0
.end method

.method public need_hago_show_offline(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->need_hago_show_offline:Z

    return-object p0
.end method

.method public offline_coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->offline_coins:I

    return-object p0
.end method

.method public system_award_coins(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->system_award_coins:I

    return-object p0
.end method

.method public ticket_coins(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->ticket_coins:Ljava/util/Map;

    return-object p0
.end method

.method public unit_coins(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->unit_coins:Ljava/util/Map;

    return-object p0
.end method
