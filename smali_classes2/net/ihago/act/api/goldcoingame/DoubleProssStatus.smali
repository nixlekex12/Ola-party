.class public final Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;",
        "Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CODE:Lnet/ihago/act/api/goldcoingame/NotifyCode;

.field public static final DEFAULT_CODE_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_GAME_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_GRADE_TYPE:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

.field public static final DEFAULT_IS_LAST_DOUBLE:Ljava/lang/Boolean;

.field public static final DEFAULT_LAST_PLAYER:Ljava/lang/Long;

.field public static final DEFAULT_NEXT_PLAYER:Ljava/lang/Long;

.field public static final DEFAULT_NEXT_STATE:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

.field public static final DEFAULT_OVER_CODE:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

.field public static final DEFAULT_ROUND:Ljava/lang/Integer;

.field public static final DEFAULT_SEQUENCE:Ljava/lang/Long;

.field public static final DEFAULT_STEP:Ljava/lang/Integer;

.field public static final DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/GameType;

.field public static final DEFAULT_VERSION:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _code_value:I

.field private _grade_type_value:I

.field private _next_state_value:I

.field private _over_code_value:I

.field private _type_value:I

.field private _version_value:I

.field public final accounts:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final code:Lnet/ihago/act/api/goldcoingame/NotifyCode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.NotifyCode#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final code_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final coin:Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.DoubleProcessCoinInfo#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final game_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final grade_type:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.GoldCoinGradeType#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final is_last_double:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xe
    .end annotation
.end field

.field public final last_player:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final next_player:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x11
    .end annotation
.end field

.field public final next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.DoubleProcessState#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.ProcessOverCode#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field public final round:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xb
    .end annotation
.end field

.field public final sequence:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final step:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final type:Lnet/ihago/act/api/goldcoingame/GameType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.GameType#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.act.api.goldcoingame.GoldCoinDoubleVersion#ADAPTER"
        tag = 0x14
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/NotifyCode;->kNotifyCodeOk:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_CODE:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_SEQUENCE:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/act/api/goldcoingame/GameType;->kNoneType:Lnet/ihago/act/api/goldcoingame/GameType;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/GameType;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_ROUND:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_STEP:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_LAST_PLAYER:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_IS_LAST_DOUBLE:Ljava/lang/Boolean;

    sget-object v1, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->kNoneState:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    sput-object v1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_NEXT_STATE:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_NEXT_PLAYER:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->kOverNormal:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_OVER_CODE:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->kOrigin:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_VERSION:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;->GOLD_COIN_GRADE_NONE:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    sput-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_GRADE_TYPE:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_CODE:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/NotifyCode;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_code_value:I

    sget-object p2, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_TYPE:Lnet/ihago/act/api/goldcoingame/GameType;

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/GameType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_type_value:I

    sget-object p2, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_NEXT_STATE:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_next_state_value:I

    sget-object p2, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_OVER_CODE:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_over_code_value:I

    sget-object p2, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_VERSION:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_version_value:I

    sget-object p2, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->DEFAULT_GRADE_TYPE:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    invoke-virtual {p2}, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_grade_type_value:I

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->code:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->code:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$000(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_code_value:I

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->code_msg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->code_msg:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->sequence:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->game_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->game_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$100(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_type_value:I

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->round:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->round:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->step:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->step:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->last_player:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->last_player:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->is_last_double:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->is_last_double:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->coin:Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->coin:Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$200(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_next_state_value:I

    iget-wide v0, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->next_player:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_player:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->accounts:Ljava/util/Map;

    const-string v0, "accounts"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->accounts:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$300(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_over_code_value:I

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$400(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_version_value:I

    iget-object p2, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->grade_type:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    iput-object p2, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->grade_type:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    invoke-static {p1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$500(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_grade_type_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->code:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->code:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_code_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_code_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->code_msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->code_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->sequence:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->sequence:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->game_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->game_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->round:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->round:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->step:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->step:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->last_player:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->last_player:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->is_last_double:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->is_last_double:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->coin:Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->coin:Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_next_state_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_next_state_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_player:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_player:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->accounts:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->accounts:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_over_code_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_over_code_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_version_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_version_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->grade_type:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    iget-object v3, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->grade_type:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_grade_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_grade_type_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCodeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_code_value:I

    return v0
.end method

.method public final getGrade_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_grade_type_value:I

    return v0
.end method

.method public final getNext_stateValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_next_state_value:I

    return v0
.end method

.method public final getOver_codeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_over_code_value:I

    return v0
.end method

.method public final getTypeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_type_value:I

    return v0
.end method

.method public final getVersionValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_version_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->code:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_code_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->code_msg:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->sequence:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->game_id:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->round:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->step:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->last_player:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->is_last_double:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->coin:Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_next_state_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_player:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->accounts:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_over_code_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_version_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->grade_type:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_grade_type_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->newBuilder()Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;

    invoke-direct {v0}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->code:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->code:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_code_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$002(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->code_msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->code_msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->sequence:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->sequence:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->game_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->game_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$102(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->round:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->round:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->step:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->step:I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->last_player:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->last_player:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->is_last_double:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->is_last_double:Z

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->coin:Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->coin:Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_next_state_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$202(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->next_player:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->next_player:J

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->accounts:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->accounts:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_over_code_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$302(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_version_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$402(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->grade_type:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    iput-object v1, v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->grade_type:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    iget v1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;->_grade_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->access$502(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
