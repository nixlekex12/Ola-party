.class public final Lnet/ihago/base/srv/strategy/ActInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/srv/strategy/ActInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/srv/strategy/ActInfo;",
        "Lnet/ihago/base/srv/strategy/ActInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public end_at:J

.field public jump:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public start_at:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/srv/strategy/ActInfo$Builder;->build()Lnet/ihago/base/srv/strategy/ActInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/srv/strategy/ActInfo;
    .locals 7

    new-instance v6, Lnet/ihago/base/srv/strategy/ActInfo;

    iget-object v1, p0, Lnet/ihago/base/srv/strategy/ActInfo$Builder;->name:Ljava/lang/String;

    iget-wide v2, p0, Lnet/ihago/base/srv/strategy/ActInfo$Builder;->start_at:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/base/srv/strategy/ActInfo$Builder;->end_at:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/base/srv/strategy/ActInfo$Builder;->jump:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/base/srv/strategy/ActInfo;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public end_at(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/ActInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/ActInfo$Builder;->end_at:J

    return-object p0
.end method

.method public jump(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/ActInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/ActInfo$Builder;->jump:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/base/srv/strategy/ActInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/base/srv/strategy/ActInfo$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public start_at(Ljava/lang/Long;)Lnet/ihago/base/srv/strategy/ActInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/srv/strategy/ActInfo$Builder;->start_at:J

    return-object p0
.end method
