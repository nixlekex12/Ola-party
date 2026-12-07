.class public final Likxd/pkgame/UserMatchToIMNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/UserMatchToIMNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/UserMatchToIMNotify;",
        "Likxd/pkgame/UserMatchToIMNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ai:Z

.field public avatar_url:Ljava/lang/String;

.field public matchTips:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public sex:J

.field public type:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ai(Ljava/lang/Boolean;)Likxd/pkgame/UserMatchToIMNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->ai:Z

    return-object p0
.end method

.method public avatar_url(Ljava/lang/String;)Likxd/pkgame/UserMatchToIMNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->avatar_url:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/UserMatchToIMNotify$Builder;->build()Likxd/pkgame/UserMatchToIMNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/UserMatchToIMNotify;
    .locals 10

    new-instance v9, Likxd/pkgame/UserMatchToIMNotify;

    iget-wide v0, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->sex:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->ai:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->matchTips:Ljava/lang/String;

    iget-wide v5, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->type:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->avatar_url:Ljava/lang/String;

    iget-object v7, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->nick:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Likxd/pkgame/UserMatchToIMNotify;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v9
.end method

.method public matchTips(Ljava/lang/String;)Likxd/pkgame/UserMatchToIMNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->matchTips:Ljava/lang/String;

    return-object p0
.end method

.method public nick(Ljava/lang/String;)Likxd/pkgame/UserMatchToIMNotify$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->sex:J

    return-object p0
.end method

.method public type(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->type:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/pkgame/UserMatchToIMNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/UserMatchToIMNotify$Builder;->uid:J

    return-object p0
.end method
