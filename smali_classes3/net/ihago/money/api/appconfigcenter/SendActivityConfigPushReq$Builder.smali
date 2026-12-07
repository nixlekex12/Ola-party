.class public final Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq;",
        "Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public activity_push:Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;

.field public sequence:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public activity_push(Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;)Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;->activity_push:Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq;

    iget-wide v1, p0, Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;->sequence:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;->activity_push:Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/appconfigcenter/ActivityConfigPush;Lokio/ByteString;)V

    return-object v0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;->sequence:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/SendActivityConfigPushReq$Builder;->uid:J

    return-object p0
.end method
