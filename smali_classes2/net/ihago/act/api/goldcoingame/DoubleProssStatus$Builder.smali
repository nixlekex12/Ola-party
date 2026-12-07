.class public final Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;",
        "Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _code_value:I

.field private _grade_type_value:I

.field private _next_state_value:I

.field private _over_code_value:I

.field private _type_value:I

.field private _version_value:I

.field public accounts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public code:Lnet/ihago/act/api/goldcoingame/NotifyCode;

.field public code_msg:Ljava/lang/String;

.field public coin:Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

.field public game_id:Ljava/lang/String;

.field public grade_type:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

.field public is_last_double:Z

.field public last_player:J

.field public next_player:J

.field public next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

.field public over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

.field public round:I

.field public sequence:J

.field public step:I

.field public type:Lnet/ihago/act/api/goldcoingame/GameType;

.field public version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->accounts:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_code_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_code_value:I

    return p1
.end method

.method static synthetic access$100(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_type_value:I

    return p0
.end method

.method static synthetic access$102(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_type_value:I

    return p1
.end method

.method static synthetic access$200(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_next_state_value:I

    return p0
.end method

.method static synthetic access$202(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_next_state_value:I

    return p1
.end method

.method static synthetic access$300(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_over_code_value:I

    return p0
.end method

.method static synthetic access$302(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_over_code_value:I

    return p1
.end method

.method static synthetic access$400(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_version_value:I

    return p0
.end method

.method static synthetic access$402(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_version_value:I

    return p1
.end method

.method static synthetic access$500(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_grade_type_value:I

    return p0
.end method

.method static synthetic access$502(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_grade_type_value:I

    return p1
.end method


# virtual methods
.method public accounts(Ljava/util/Map;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->accounts:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->build()Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;
    .locals 2

    new-instance v0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus;-><init>(Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public code(Lnet/ihago/act/api/goldcoingame/NotifyCode;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->code:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/NotifyCode;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/NotifyCode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/NotifyCode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_code_value:I

    :cond_0
    return-object p0
.end method

.method public code_msg(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->code_msg:Ljava/lang/String;

    return-object p0
.end method

.method public coin(Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->coin:Lnet/ihago/act/api/goldcoingame/DoubleProcessCoinInfo;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public grade_type(Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->grade_type:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GoldCoinGradeType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_grade_type_value:I

    :cond_0
    return-object p0
.end method

.method public is_last_double(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->is_last_double:Z

    return-object p0
.end method

.method public last_player(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->last_player:J

    return-object p0
.end method

.method public next_player(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->next_player:J

    return-object p0
.end method

.method public next_state(Lnet/ihago/act/api/goldcoingame/DoubleProcessState;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->next_state:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/DoubleProcessState;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/DoubleProcessState;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_next_state_value:I

    :cond_0
    return-object p0
.end method

.method public over_code(Lnet/ihago/act/api/goldcoingame/ProcessOverCode;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->over_code:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/ProcessOverCode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/ProcessOverCode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_over_code_value:I

    :cond_0
    return-object p0
.end method

.method public round(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->round:I

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->sequence:J

    return-object p0
.end method

.method public step(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->step:I

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/GameType;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->type:Lnet/ihago/act/api/goldcoingame/GameType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GameType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GameType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GameType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public version(Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;)Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->version:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/GoldCoinDoubleVersion;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/DoubleProssStatus$Builder;->_version_value:I

    :cond_0
    return-object p0
.end method
