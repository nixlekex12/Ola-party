.class public final Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq;",
        "Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _origin_value:I

.field public act_type:I

.field public from_sname:Ljava/lang/String;

.field public game_id:Ljava/lang/String;

.field public msg_id:Ljava/lang/String;

.field public origin:Lnet/ihago/money/api/floatingwindow/EOriginType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->_origin_value:I

    return p1
.end method


# virtual methods
.method public act_type(Ljava/lang/Integer;)Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->act_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->build()Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq;

    iget-object v1, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

    iget v2, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->_origin_value:I

    iget-object v3, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->from_sname:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->msg_id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->act_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->game_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq;-><init>(Lnet/ihago/money/api/floatingwindow/EOriginType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v8
.end method

.method public from_sname(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->from_sname:Ljava/lang/String;

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public msg_id(Ljava/lang/String;)Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->msg_id:Ljava/lang/String;

    return-object p0
.end method

.method public origin(Lnet/ihago/money/api/floatingwindow/EOriginType;)Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->origin:Lnet/ihago/money/api/floatingwindow/EOriginType;

    sget-object v0, Lnet/ihago/money/api/floatingwindow/EOriginType;->UNRECOGNIZED:Lnet/ihago/money/api/floatingwindow/EOriginType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/floatingwindow/EOriginType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/floatingwindow/ReportUserCloseReq$Builder;->_origin_value:I

    :cond_0
    return-object p0
.end method
