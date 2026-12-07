.class public final Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp;",
        "Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is:Z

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

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp$Builder;->build()Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp;

    iget-wide v1, p0, Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, p0, Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp$Builder;->is:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public is(Ljava/lang/Boolean;)Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp$Builder;->is:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/IsActUidFromClientRsp$Builder;->uid:J

    return-object p0
.end method
