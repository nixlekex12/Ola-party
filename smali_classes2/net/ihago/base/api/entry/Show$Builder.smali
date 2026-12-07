.class public final Lnet/ihago/base/api/entry/Show$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/base/api/entry/Show;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/base/api/entry/Show;",
        "Lnet/ihago/base/api/entry/Show$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public daily_num:J

.field public total:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/base/api/entry/Show$Builder;->build()Lnet/ihago/base/api/entry/Show;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/base/api/entry/Show;
    .locals 4

    new-instance v0, Lnet/ihago/base/api/entry/Show;

    iget-wide v1, p0, Lnet/ihago/base/api/entry/Show$Builder;->total:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/base/api/entry/Show$Builder;->daily_num:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/base/api/entry/Show;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public daily_num(Ljava/lang/Long;)Lnet/ihago/base/api/entry/Show$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/entry/Show$Builder;->daily_num:J

    return-object p0
.end method

.method public total(Ljava/lang/Long;)Lnet/ihago/base/api/entry/Show$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/base/api/entry/Show$Builder;->total:J

    return-object p0
.end method
