.class public final Lnet/ihago/money/api/inshow/DelInshowReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/inshow/DelInshowReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/inshow/DelInshowReq;",
        "Lnet/ihago/money/api/inshow/DelInshowReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public del_history:Z

.field public inshow_id:I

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

    invoke-virtual {p0}, Lnet/ihago/money/api/inshow/DelInshowReq$Builder;->build()Lnet/ihago/money/api/inshow/DelInshowReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/inshow/DelInshowReq;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/inshow/DelInshowReq;

    iget-object v1, p0, Lnet/ihago/money/api/inshow/DelInshowReq$Builder;->token:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/money/api/inshow/DelInshowReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/inshow/DelInshowReq$Builder;->inshow_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lnet/ihago/money/api/inshow/DelInshowReq$Builder;->del_history:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/inshow/DelInshowReq;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public del_history(Ljava/lang/Boolean;)Lnet/ihago/money/api/inshow/DelInshowReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/inshow/DelInshowReq$Builder;->del_history:Z

    return-object p0
.end method

.method public inshow_id(Ljava/lang/Integer;)Lnet/ihago/money/api/inshow/DelInshowReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/inshow/DelInshowReq$Builder;->inshow_id:I

    return-object p0
.end method

.method public token(Ljava/lang/String;)Lnet/ihago/money/api/inshow/DelInshowReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/inshow/DelInshowReq$Builder;->token:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/inshow/DelInshowReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/inshow/DelInshowReq$Builder;->uid:J

    return-object p0
.end method
