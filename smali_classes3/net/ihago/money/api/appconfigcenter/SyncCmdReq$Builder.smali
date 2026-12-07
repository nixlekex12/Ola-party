.class public final Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/appconfigcenter/SyncCmdReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/appconfigcenter/SyncCmdReq;",
        "Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public cmd_type:I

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

    invoke-virtual {p0}, Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;->build()Lnet/ihago/money/api/appconfigcenter/SyncCmdReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/appconfigcenter/SyncCmdReq;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/appconfigcenter/SyncCmdReq;

    iget-wide v1, p0, Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;->sequence:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;->cmd_type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;->info:Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/appconfigcenter/SyncCmdReq;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public cmd_type(Ljava/lang/Integer;)Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;->cmd_type:I

    return-object p0
.end method

.method public info(Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;)Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;->info:Lnet/ihago/money/api/appconfigcenter/SetChannelInfo;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/appconfigcenter/SyncCmdReq$Builder;->sequence:J

    return-object p0
.end method
