.class public final Lnet/matrix/advert/api/mgr/AdLimitation$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/advert/api/mgr/AdLimitation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/advert/api/mgr/AdLimitation;",
        "Lnet/matrix/advert/api/mgr/AdLimitation$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public daily_limit:J

.field public interval:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/advert/api/mgr/AdLimitation$Builder;->build()Lnet/matrix/advert/api/mgr/AdLimitation;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/advert/api/mgr/AdLimitation;
    .locals 4

    new-instance v0, Lnet/matrix/advert/api/mgr/AdLimitation;

    iget-wide v1, p0, Lnet/matrix/advert/api/mgr/AdLimitation$Builder;->daily_limit:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/matrix/advert/api/mgr/AdLimitation$Builder;->interval:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/matrix/advert/api/mgr/AdLimitation;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public daily_limit(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/AdLimitation$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/AdLimitation$Builder;->daily_limit:J

    return-object p0
.end method

.method public interval(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/AdLimitation$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/AdLimitation$Builder;->interval:J

    return-object p0
.end method
