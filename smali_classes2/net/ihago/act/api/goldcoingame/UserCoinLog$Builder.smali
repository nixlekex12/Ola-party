.class public final Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/UserCoinLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/UserCoinLog;",
        "Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field public amount:I

.field public details:Ljava/lang/String;

.field public time:J

.field public txt:Ljava/lang/String;

.field public type:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public amount(Ljava/lang/Integer;)Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->amount:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->build()Lnet/ihago/act/api/goldcoingame/UserCoinLog;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/UserCoinLog;
    .locals 9

    new-instance v8, Lnet/ihago/act/api/goldcoingame/UserCoinLog;

    iget-object v1, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->type:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    iget v2, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->_type_value:I

    iget v0, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->amount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->details:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->txt:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/act/api/goldcoingame/UserCoinLog;-><init>(Lnet/ihago/act/api/goldcoingame/UserCoinLogType;ILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public details(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->details:Ljava/lang/String;

    return-object p0
.end method

.method public time(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->time:J

    return-object p0
.end method

.method public txt(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->txt:Ljava/lang/String;

    return-object p0
.end method

.method public type(Lnet/ihago/act/api/goldcoingame/UserCoinLogType;)Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->type:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/UserCoinLogType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/UserCoinLogType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/UserCoinLog$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method
