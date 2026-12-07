.class public final Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;",
        "Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BALANCE:Ljava/lang/Long;

.field public static final DEFAULT_COINS:Ljava/lang/Integer;

.field public static final DEFAULT_GUEST_REGISTER_COINS:Ljava/lang/Integer;

.field public static final DEFAULT_GUEST_STRATEGY:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

.field public static final DEFAULT_HAS_PLAYED_COINGAME:Ljava/lang/Boolean;

.field public static final DEFAULT_LOGIN_AWARD_COINS:Ljava/lang/Integer;

.field public static final DEFAULT_LOGIN_CODE:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

.field public static final DEFAULT_NEED_HAGO_SHOW_OFFLINE:Ljava/lang/Boolean;

.field public static final DEFAULT_OFFLINE_COINS:Ljava/lang/Integer;

.field public static final DEFAULT_SYSTEM_AWARD_COINS:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _guest_strategy_value:I

.field private _login_code_value:I

.field public final balance:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final base:Lnet/ihago/act/api/goldcoingame/BaseRsp;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.BaseRsp#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final coins:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x3
    .end annotation
.end field

.field public final guest_register_coins:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.GuestStrategy#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final has_played_coingame:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final login_award_coins:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final login_code:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.ReportLoginCode#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final need_hago_show_offline:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xc
    .end annotation
.end field

.field public final offline_coins:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final system_award_coins:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final ticket_coins:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final unit_coins:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation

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
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ReportLoginCode;->kLoginNothing:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_LOGIN_CODE:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_COINS:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_BALANCE:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_HAS_PLAYED_COINGAME:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_LOGIN_AWARD_COINS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_SYSTEM_AWARD_COINS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_GUEST_REGISTER_COINS:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->StrategyNone:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    sput-object v2, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_GUEST_STRATEGY:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_NEED_HAGO_SHOW_OFFLINE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_OFFLINE_COINS:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/ReportLoginCode;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/GuestStrategy;ILjava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/act/api/goldcoingame/BaseRsp;",
            "Lnet/ihago/act/api/goldcoingame/ReportLoginCode;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/act/api/goldcoingame/GuestStrategy;",
            "I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;-><init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/ReportLoginCode;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/GuestStrategy;ILjava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/BaseRsp;Lnet/ihago/act/api/goldcoingame/ReportLoginCode;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lnet/ihago/act/api/goldcoingame/GuestStrategy;ILjava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/act/api/goldcoingame/BaseRsp;",
            "Lnet/ihago/act/api/goldcoingame/ReportLoginCode;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lnet/ihago/act/api/goldcoingame/GuestStrategy;",
            "I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_LOGIN_CODE:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/ReportLoginCode;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_login_code_value:I

    sget-object v1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->DEFAULT_GUEST_STRATEGY:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/GuestStrategy;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_guest_strategy_value:I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_code:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    move v1, p3

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_login_code_value:I

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->coins:Ljava/lang/Integer;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->balance:Ljava/lang/Long;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->has_played_coingame:Ljava/lang/Boolean;

    const-string v1, "unit_coins"

    move-object v2, p7

    invoke-static {v1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->unit_coins:Ljava/util/Map;

    const-string v1, "ticket_coins"

    move-object v2, p8

    invoke-static {v1, p8}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->ticket_coins:Ljava/util/Map;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_award_coins:Ljava/lang/Integer;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->system_award_coins:Ljava/lang/Integer;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_register_coins:Ljava/lang/Integer;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    move/from16 v1, p13

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_guest_strategy_value:I

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->need_hago_show_offline:Ljava/lang/Boolean;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->offline_coins:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_code:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_code:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_login_code_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_login_code_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->coins:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->coins:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->balance:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->balance:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->has_played_coingame:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->has_played_coingame:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->unit_coins:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->unit_coins:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->ticket_coins:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->ticket_coins:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_award_coins:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_award_coins:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->system_award_coins:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->system_award_coins:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_register_coins:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_register_coins:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_guest_strategy_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_guest_strategy_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->need_hago_show_offline:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->need_hago_show_offline:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->offline_coins:Ljava/lang/Integer;

    iget-object p1, p1, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->offline_coins:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getGuest_strategyValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_guest_strategy_value:I

    return v0
.end method

.method public final getLogin_codeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_login_code_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/BaseRsp;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_code:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_login_code_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->coins:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->balance:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->has_played_coingame:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->unit_coins:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->ticket_coins:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_award_coins:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->system_award_coins:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_register_coins:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_guest_strategy_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->need_hago_show_offline:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->offline_coins:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    :cond_a
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_b
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->newBuilder()Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->base:Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_code:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->login_code:Lnet/ihago/act/api/goldcoingame/ReportLoginCode;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_login_code_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->coins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->coins:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->balance:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->balance:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->has_played_coingame:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->has_played_coingame:Z

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->unit_coins:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->unit_coins:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->ticket_coins:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->ticket_coins:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->login_award_coins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->login_award_coins:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->system_award_coins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->system_award_coins:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_register_coins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->guest_register_coins:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->guest_strategy:Lnet/ihago/act/api/goldcoingame/GuestStrategy;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->_guest_strategy_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->access$102(Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->need_hago_show_offline:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->need_hago_show_offline:Z

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp;->offline_coins:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/ReportUserLoginRsp$Builder;->offline_coins:I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
