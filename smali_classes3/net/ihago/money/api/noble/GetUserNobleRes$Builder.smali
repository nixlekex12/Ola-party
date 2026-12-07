.class public final Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/noble/GetUserNobleRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/noble/GetUserNobleRes;",
        "Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public conf:Lnet/ihago/money/api/noble/NobleConf;

.field public info:Lnet/ihago/money/api/noble/UserNobleInfo;

.field public result:Lcommon/Result;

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

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;->build()Lnet/ihago/money/api/noble/GetUserNobleRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/noble/GetUserNobleRes;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/noble/GetUserNobleRes;

    iget-object v1, p0, Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;->sequence:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;->conf:Lnet/ihago/money/api/noble/NobleConf;

    iget-object v4, p0, Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;->info:Lnet/ihago/money/api/noble/UserNobleInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/noble/GetUserNobleRes;-><init>(Lcommon/Result;Ljava/lang/Long;Lnet/ihago/money/api/noble/NobleConf;Lnet/ihago/money/api/noble/UserNobleInfo;Lokio/ByteString;)V

    return-object v6
.end method

.method public conf(Lnet/ihago/money/api/noble/NobleConf;)Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;->conf:Lnet/ihago/money/api/noble/NobleConf;

    return-object p0
.end method

.method public info(Lnet/ihago/money/api/noble/UserNobleInfo;)Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;->info:Lnet/ihago/money/api/noble/UserNobleInfo;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public sequence(Ljava/lang/Long;)Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/GetUserNobleRes$Builder;->sequence:J

    return-object p0
.end method
