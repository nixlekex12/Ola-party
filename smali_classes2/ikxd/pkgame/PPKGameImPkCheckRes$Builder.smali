.class public final Likxd/pkgame/PPKGameImPkCheckRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/PPKGameImPkCheckRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/PPKGameImPkCheckRes;",
        "Likxd/pkgame/PPKGameImPkCheckRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public b_valid:Z

.field public remain_second:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public b_valid(Ljava/lang/Boolean;)Likxd/pkgame/PPKGameImPkCheckRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/PPKGameImPkCheckRes$Builder;->b_valid:Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/PPKGameImPkCheckRes$Builder;->build()Likxd/pkgame/PPKGameImPkCheckRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/PPKGameImPkCheckRes;
    .locals 4

    new-instance v0, Likxd/pkgame/PPKGameImPkCheckRes;

    iget-boolean v1, p0, Likxd/pkgame/PPKGameImPkCheckRes$Builder;->b_valid:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Likxd/pkgame/PPKGameImPkCheckRes$Builder;->remain_second:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/pkgame/PPKGameImPkCheckRes;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public remain_second(Ljava/lang/Long;)Likxd/pkgame/PPKGameImPkCheckRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/PPKGameImPkCheckRes$Builder;->remain_second:J

    return-object p0
.end method
