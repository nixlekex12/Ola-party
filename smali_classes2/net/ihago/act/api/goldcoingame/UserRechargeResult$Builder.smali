.class public final Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/UserRechargeResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/UserRechargeResult;",
        "Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _code_value:I

.field public code:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public denomination:I

.field public exchange_id:J

.field public item_id:I

.field public msg:Ljava/lang/String;

.field public recharge_ok:Z

.field public recharge_time:Ljava/lang/String;

.field public reset_bind:Z

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->_code_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->build()Lnet/ihago/act/api/goldcoingame/UserRechargeResult;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/UserRechargeResult;
    .locals 13

    new-instance v12, Lnet/ihago/act/api/goldcoingame/UserRechargeResult;

    iget-wide v0, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->exchange_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->recharge_ok:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->reset_bind:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->item_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->denomination:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->recharge_time:Ljava/lang/String;

    iget-object v8, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->code:Lnet/ihago/act/api/goldcoingame/RetCode;

    iget v9, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->_code_value:I

    iget-object v10, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->msg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lnet/ihago/act/api/goldcoingame/UserRechargeResult;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lnet/ihago/act/api/goldcoingame/RetCode;ILjava/lang/String;Lokio/ByteString;)V

    return-object v12
.end method

.method public code(Lnet/ihago/act/api/goldcoingame/RetCode;)Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->code:Lnet/ihago/act/api/goldcoingame/RetCode;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/RetCode;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/RetCode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/RetCode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->_code_value:I

    :cond_0
    return-object p0
.end method

.method public denomination(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->denomination:I

    return-object p0
.end method

.method public exchange_id(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->exchange_id:J

    return-object p0
.end method

.method public item_id(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->item_id:I

    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public recharge_ok(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->recharge_ok:Z

    return-object p0
.end method

.method public recharge_time(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->recharge_time:Ljava/lang/String;

    return-object p0
.end method

.method public reset_bind(Ljava/lang/Boolean;)Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->reset_bind:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/UserRechargeResult$Builder;->uid:J

    return-object p0
.end method
