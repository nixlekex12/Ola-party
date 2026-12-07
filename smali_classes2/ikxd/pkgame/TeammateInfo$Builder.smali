.class public final Likxd/pkgame/TeammateInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/pkgame/TeammateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/pkgame/TeammateInfo;",
        "Likxd/pkgame/TeammateInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public avatar:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public sex:J

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public avatar(Ljava/lang/String;)Likxd/pkgame/TeammateInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeammateInfo$Builder;->avatar:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/pkgame/TeammateInfo$Builder;->build()Likxd/pkgame/TeammateInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/pkgame/TeammateInfo;
    .locals 7

    new-instance v6, Likxd/pkgame/TeammateInfo;

    iget-wide v0, p0, Likxd/pkgame/TeammateInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Likxd/pkgame/TeammateInfo$Builder;->sex:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Likxd/pkgame/TeammateInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v4, p0, Likxd/pkgame/TeammateInfo$Builder;->nick:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/pkgame/TeammateInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v6
.end method

.method public nick(Ljava/lang/String;)Likxd/pkgame/TeammateInfo$Builder;
    .locals 0

    iput-object p1, p0, Likxd/pkgame/TeammateInfo$Builder;->nick:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/pkgame/TeammateInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/TeammateInfo$Builder;->sex:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/pkgame/TeammateInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/pkgame/TeammateInfo$Builder;->uid:J

    return-object p0
.end method
