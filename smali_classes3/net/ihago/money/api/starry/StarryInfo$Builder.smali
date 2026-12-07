.class public final Lnet/ihago/money/api/starry/StarryInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/starry/StarryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/starry/StarryInfo;",
        "Lnet/ihago/money/api/starry/StarryInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public is_anchor:Z

.field public level:J

.field public starry_total:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/starry/StarryInfo$Builder;->build()Lnet/ihago/money/api/starry/StarryInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/starry/StarryInfo;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/starry/StarryInfo;

    iget-wide v1, p0, Lnet/ihago/money/api/starry/StarryInfo$Builder;->level:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/starry/StarryInfo$Builder;->starry_total:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/money/api/starry/StarryInfo$Builder;->is_anchor:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/starry/StarryInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public is_anchor(Ljava/lang/Boolean;)Lnet/ihago/money/api/starry/StarryInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/starry/StarryInfo$Builder;->is_anchor:Z

    return-object p0
.end method

.method public level(Ljava/lang/Long;)Lnet/ihago/money/api/starry/StarryInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/StarryInfo$Builder;->level:J

    return-object p0
.end method

.method public starry_total(Ljava/lang/Long;)Lnet/ihago/money/api/starry/StarryInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/starry/StarryInfo$Builder;->starry_total:J

    return-object p0
.end method
