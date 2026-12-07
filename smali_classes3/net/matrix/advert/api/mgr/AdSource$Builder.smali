.class public final Lnet/matrix/advert/api/mgr/AdSource$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/advert/api/mgr/AdSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/advert/api/mgr/AdSource;",
        "Lnet/matrix/advert/api/mgr/AdSource$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad_id:Ljava/lang/String;

.field public ad_platform:I

.field public priority:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ad_id(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/AdSource$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/AdSource$Builder;->ad_id:Ljava/lang/String;

    return-object p0
.end method

.method public ad_platform(Ljava/lang/Integer;)Lnet/matrix/advert/api/mgr/AdSource$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/matrix/advert/api/mgr/AdSource$Builder;->ad_platform:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/advert/api/mgr/AdSource$Builder;->build()Lnet/matrix/advert/api/mgr/AdSource;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/advert/api/mgr/AdSource;
    .locals 5

    new-instance v0, Lnet/matrix/advert/api/mgr/AdSource;

    iget v1, p0, Lnet/matrix/advert/api/mgr/AdSource$Builder;->ad_platform:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/matrix/advert/api/mgr/AdSource$Builder;->ad_id:Ljava/lang/String;

    iget-wide v3, p0, Lnet/matrix/advert/api/mgr/AdSource$Builder;->priority:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/matrix/advert/api/mgr/AdSource;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public priority(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/AdSource$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/AdSource$Builder;->priority:J

    return-object p0
.end method
