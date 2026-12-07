.class public final Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/goldcoingame/BaseRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/goldcoingame/BaseRsp;",
        "Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _code_value:I

.field public code:Lnet/ihago/act/api/goldcoingame/RetCode;

.field public msg:Ljava/lang/String;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;->_code_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;->build()Lnet/ihago/act/api/goldcoingame/BaseRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/goldcoingame/BaseRsp;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/goldcoingame/BaseRsp;

    iget-wide v0, p0, Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;->sequence:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;->code:Lnet/ihago/act/api/goldcoingame/RetCode;

    iget v3, p0, Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;->_code_value:I

    iget-object v4, p0, Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;->msg:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/goldcoingame/BaseRsp;-><init>(Ljava/lang/Long;Lnet/ihago/act/api/goldcoingame/RetCode;ILjava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public code(Lnet/ihago/act/api/goldcoingame/RetCode;)Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;->code:Lnet/ihago/act/api/goldcoingame/RetCode;

    sget-object v0, Lnet/ihago/act/api/goldcoingame/RetCode;->UNRECOGNIZED:Lnet/ihago/act/api/goldcoingame/RetCode;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/goldcoingame/RetCode;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;->_code_value:I

    :cond_0
    return-object p0
.end method

.method public msg(Ljava/lang/String;)Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;->msg:Ljava/lang/String;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/goldcoingame/BaseRsp$Builder;->sequence:J

    return-object p0
.end method
