.class public final Likxd/pkgame/PPkGameUserMatchRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPkGameUserMatchRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPkGameUserMatchRes;",
        "Likxd/pkgame/PPkGameUserMatchRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public heartbeat_interval_seconds:J

.field public is_gold:Z

.field public platform_segment:I

.field public type:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPkGameUserMatchRes$Builder;->build()Likxd/pkgame/PPkGameUserMatchRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPkGameUserMatchRes;
    .locals 7

    new-instance v6, Likxd/pkgame/PPkGameUserMatchRes;

    iget-wide v0, p0, Likxd/pkgame/PPkGameUserMatchRes$Builder;->heartbeat_interval_seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Likxd/pkgame/PPkGameUserMatchRes$Builder;->type:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Likxd/pkgame/PPkGameUserMatchRes$Builder;->is_gold:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, Likxd/pkgame/PPkGameUserMatchRes$Builder;->platform_segment:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/pkgame/PPkGameUserMatchRes;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v6
.end method

.method public heartbeat_interval_seconds(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchRes$Builder;->heartbeat_interval_seconds:J

    return-object p0
.end method

.method public is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPkGameUserMatchRes$Builder;->is_gold:Z

    return-object p0
.end method

.method public platform_segment(Ljava/lang/Integer;)Likxd/pkgame/PPkGameUserMatchRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/pkgame/PPkGameUserMatchRes$Builder;->platform_segment:I

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPkGameUserMatchRes$Builder;->type:J

    return-object p0
.end method
