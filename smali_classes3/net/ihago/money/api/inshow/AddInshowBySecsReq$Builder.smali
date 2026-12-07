.class public final Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/inshow/AddInshowBySecsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/inshow/AddInshowBySecsReq;",
        "Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public inshow_id:I

.field public secs:I

.field public seq:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public to_wear:Z

.field public token:Ljava/lang/String;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->build()Lnet/ihago/money/api/inshow/AddInshowBySecsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/inshow/AddInshowBySecsReq;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/inshow/AddInshowBySecsReq;

    iget-wide v0, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->inshow_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->token:Ljava/lang/String;

    iget-boolean v0, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->to_wear:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->secs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->seq:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->source:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/inshow/AddInshowBySecsReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public inshow_id(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->inshow_id:I

    return-object p0
.end method

.method public secs(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->secs:I

    return-object p0
.end method

.method public seq(Ljava/lang/String;)Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->seq:Ljava/lang/String;

    return-object p0
.end method

.method public source(Ljava/lang/String;)Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->source:Ljava/lang/String;

    return-object p0
.end method

.method public to_wear(Ljava/lang/Boolean;)Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->to_wear:Z

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/inshow/AddInshowBySecsReq$Builder;->uid:J

    return-object p0
.end method
