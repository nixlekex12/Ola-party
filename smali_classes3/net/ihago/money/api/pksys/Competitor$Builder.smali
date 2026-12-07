.class public final Lnet/ihago/money/api/pksys/Competitor$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pksys/Competitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pksys/Competitor;",
        "Lnet/ihago/money/api/pksys/Competitor$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public create_time:J

.field public extra:J

.field public power:J

.field public res:I

.field public typ:I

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

    invoke-virtual {p0}, Lnet/ihago/money/api/pksys/Competitor$Builder;->build()Lnet/ihago/money/api/pksys/Competitor;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pksys/Competitor;
    .locals 9

    new-instance v8, Lnet/ihago/money/api/pksys/Competitor;

    iget-object v1, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->user:Lbiz/UserInfo;

    iget v0, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->res:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->power:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->extra:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->typ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->create_time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/money/api/pksys/Competitor;-><init>(Lbiz/UserInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public create_time(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/Competitor$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->create_time:J

    return-object p0
.end method

.method public extra(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/Competitor$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->extra:J

    return-object p0
.end method

.method public power(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/Competitor$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->power:J

    return-object p0
.end method

.method public res(Ljava/lang/Integer;)Lnet/ihago/money/api/pksys/Competitor$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->res:I

    return-object p0
.end method

.method public typ(Ljava/lang/Integer;)Lnet/ihago/money/api/pksys/Competitor$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->typ:I

    return-object p0
.end method

.method public user(Lbiz/UserInfo;)Lnet/ihago/money/api/pksys/Competitor$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/Competitor$Builder;->user:Lbiz/UserInfo;

    return-object p0
.end method
