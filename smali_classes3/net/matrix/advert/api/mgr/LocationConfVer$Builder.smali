.class public final Lnet/matrix/advert/api/mgr/LocationConfVer$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/matrix/advert/api/mgr/LocationConfVer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/matrix/advert/api/mgr/LocationConfVer;",
        "Lnet/matrix/advert/api/mgr/LocationConfVer$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public location_id:J

.field public str_version:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/matrix/advert/api/mgr/LocationConfVer$Builder;->build()Lnet/matrix/advert/api/mgr/LocationConfVer;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/matrix/advert/api/mgr/LocationConfVer;
    .locals 4

    new-instance v0, Lnet/matrix/advert/api/mgr/LocationConfVer;

    iget-wide v1, p0, Lnet/matrix/advert/api/mgr/LocationConfVer$Builder;->location_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/matrix/advert/api/mgr/LocationConfVer$Builder;->str_version:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/matrix/advert/api/mgr/LocationConfVer;-><init>(Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public location_id(Ljava/lang/Long;)Lnet/matrix/advert/api/mgr/LocationConfVer$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/matrix/advert/api/mgr/LocationConfVer$Builder;->location_id:J

    return-object p0
.end method

.method public str_version(Ljava/lang/String;)Lnet/matrix/advert/api/mgr/LocationConfVer$Builder;
    .locals 0

    iput-object p1, p0, Lnet/matrix/advert/api/mgr/LocationConfVer$Builder;->str_version:Ljava/lang/String;

    return-object p0
.end method
