.class public final Lnet/ihago/money/api/starry/NobleConfInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/starry/NobleConfInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/starry/NobleConfInfo;",
        "Lnet/ihago/money/api/starry/NobleConfInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public jump_url:Ljava/lang/String;

.field public open_max:J

.field public open_min:J

.field public renew_max:J

.field public renew_min:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/starry/NobleConfInfo$Builder;->build()Lnet/ihago/money/api/starry/NobleConfInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/starry/NobleConfInfo;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/starry/NobleConfInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/starry/NobleConfInfo$Builder;->open_min:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/starry/NobleConfInfo$Builder;->open_max:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/starry/NobleConfInfo$Builder;->renew_min:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/starry/NobleConfInfo$Builder;->renew_max:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/starry/NobleConfInfo$Builder;->jump_url:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/starry/NobleConfInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/money/api/starry/NobleConfInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/starry/NobleConfInfo$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public open_max(Ljava/lang/Long;)Lnet/ihago/money/api/starry/NobleConfInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/NobleConfInfo$Builder;->open_max:J

    return-object p0
.end method

.method public open_min(Ljava/lang/Long;)Lnet/ihago/money/api/starry/NobleConfInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/NobleConfInfo$Builder;->open_min:J

    return-object p0
.end method

.method public renew_max(Ljava/lang/Long;)Lnet/ihago/money/api/starry/NobleConfInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/NobleConfInfo$Builder;->renew_max:J

    return-object p0
.end method

.method public renew_min(Ljava/lang/Long;)Lnet/ihago/money/api/starry/NobleConfInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/NobleConfInfo$Builder;->renew_min:J

    return-object p0
.end method
