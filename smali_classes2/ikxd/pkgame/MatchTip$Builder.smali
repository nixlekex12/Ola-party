.class public final Likxd/pkgame/MatchTip$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/MatchTip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/MatchTip;",
        "Likxd/pkgame/MatchTip$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public content:Ljava/lang/String;

.field public gid:Ljava/lang/String;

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

    invoke-virtual {p0}, Likxd/pkgame/MatchTip$Builder;->build()Likxd/pkgame/MatchTip;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/MatchTip;
    .locals 5

    new-instance v0, Likxd/pkgame/MatchTip;

    iget-wide v1, p0, Likxd/pkgame/MatchTip$Builder;->type:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/pkgame/MatchTip$Builder;->content:Ljava/lang/String;

    iget-object v3, p0, Likxd/pkgame/MatchTip$Builder;->gid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/pkgame/MatchTip;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public content(Ljava/lang/String;)Likxd/pkgame/MatchTip$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/MatchTip$Builder;->content:Ljava/lang/String;

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Likxd/pkgame/MatchTip$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/MatchTip$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Likxd/pkgame/MatchTip$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/MatchTip$Builder;->type:J

    return-object p0
.end method
