.class public final Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq;",
        "Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;

.field public sequence:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq;

    iget-wide v1, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq$Builder;->sequence:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq$Builder;->info:Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;)Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq$Builder;->info:Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/SetChannelActivityInfoReq$Builder;->sequence:J

    return-object p0
.end method
