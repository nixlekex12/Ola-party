.class public final Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq;",
        "Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public sequence:J

.field public uid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public with_exp_card:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;->uid:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;->build()Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq;

    iget-wide v1, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;->sequence:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;->uid:Ljava/util/List;

    iget-boolean v3, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;->with_exp_card:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;->sequence:J

    return-object p0
.end method

.method public uid(Ljava/util/List;)Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;->uid:Ljava/util/List;

    return-object p0
.end method

.method public with_exp_card(Ljava/lang/Boolean;)Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/usercard/BatchGetNobleBaseInfoReq$Builder;->with_exp_card:Z

    return-object p0
.end method
