.class public final Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/act/api/lowactive/ReportCloseEventReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/act/api/lowactive/ReportCloseEventReq;",
        "Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _strategy_value:I

.field public game_id:Ljava/lang/String;

.field public strategy:Lnet/ihago/act/api/lowactive/EStrategy;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->_strategy_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->build()Lnet/ihago/act/api/lowactive/ReportCloseEventReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/act/api/lowactive/ReportCloseEventReq;
    .locals 7

    new-instance v6, Lnet/ihago/act/api/lowactive/ReportCloseEventReq;

    iget-wide v0, p0, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->strategy:Lnet/ihago/act/api/lowactive/EStrategy;

    iget v3, p0, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->_strategy_value:I

    iget-object v4, p0, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->game_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/act/api/lowactive/ReportCloseEventReq;-><init>(Ljava/lang/Long;Lnet/ihago/act/api/lowactive/EStrategy;ILjava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public strategy(Lnet/ihago/act/api/lowactive/EStrategy;)Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->strategy:Lnet/ihago/act/api/lowactive/EStrategy;

    sget-object v0, Lnet/ihago/act/api/lowactive/EStrategy;->UNRECOGNIZED:Lnet/ihago/act/api/lowactive/EStrategy;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/EStrategy;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->_strategy_value:I

    :cond_0
    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/act/api/lowactive/ReportCloseEventReq$Builder;->uid:J

    return-object p0
.end method
