.class public final Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item;",
        "Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public joined_at:J

.field public name:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;->build()Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item;

    iget-wide v0, p0, Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;->avatar:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;->name:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;->joined_at:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public joined_at(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;->joined_at:J

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/fans_club/LiveInfoRsp$Item$Builder;->uid:J

    return-object p0
.end method
