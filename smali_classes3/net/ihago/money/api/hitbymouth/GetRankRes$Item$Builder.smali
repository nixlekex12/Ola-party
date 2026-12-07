.class public final Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;",
        "Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public rank:I

.field public score:J

.field public user:Lbiz/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;->build()Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;

    iget-object v1, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;->id:Ljava/lang/String;

    iget v0, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;->rank:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;->score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;->user:Lbiz/UserInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Lbiz/UserInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public id(Ljava/lang/String;)Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;->id:Ljava/lang/String;

    return-object p0
.end method

.method public rank(Ljava/lang/Integer;)Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;->rank:I

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;->score:J

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/hitbymouth/GetRankRes$Item$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
