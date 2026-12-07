.class public final Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;",
        "Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gift_id:I

.field public num:J

.field public price:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;->build()Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;

    iget v1, p0, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;->gift_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;->num:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, p0, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;->price:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Float;Lokio/ByteString;)V

    return-object v0
.end method

.method public gift_id(Ljava/lang/Integer;)Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;->gift_id:I

    return-object p0
.end method

.method public num(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;->num:J

    return-object p0
.end method

.method public price(Ljava/lang/Float;)Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/fans_club/LvConfigRsp$JoinCondition$Builder;->price:F

    return-object p0
.end method
