.class public final Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/calculator/CalculatorMsgBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/calculator/CalculatorMsgBase;",
        "Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cid:Ljava/lang/String;

.field public event_ts:J

.field public force_from_svr:Z

.field public play_type:I

.field public svr_name:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->build()Lnet/ihago/room/api/calculator/CalculatorMsgBase;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/calculator/CalculatorMsgBase;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/calculator/CalculatorMsgBase;

    iget-object v1, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->cid:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->event_ts:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->play_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->force_from_svr:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->svr_name:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/calculator/CalculatorMsgBase;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public event_ts(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->event_ts:J

    return-object p0
.end method

.method public force_from_svr(Ljava/lang/Boolean;)Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->force_from_svr:Z

    return-object p0
.end method

.method public play_type(Ljava/lang/Integer;)Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->play_type:I

    return-object p0
.end method

.method public svr_name(Ljava/lang/String;)Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->svr_name:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/calculator/CalculatorMsgBase$Builder;->uid:J

    return-object p0
.end method
