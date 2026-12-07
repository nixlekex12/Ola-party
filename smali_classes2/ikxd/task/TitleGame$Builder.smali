.class public final Likxd/task/TitleGame$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/task/TitleGame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/task/TitleGame;",
        "Likxd/task/TitleGame$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public count:J

.field public gid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/task/TitleGame$Builder;->build()Likxd/task/TitleGame;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/task/TitleGame;
    .locals 4

    new-instance v0, Likxd/task/TitleGame;

    iget-object v1, p0, Likxd/task/TitleGame$Builder;->gid:Ljava/lang/String;

    iget-wide v2, p0, Likxd/task/TitleGame$Builder;->count:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/task/TitleGame;-><init>(Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public count(Ljava/lang/Long;)Likxd/task/TitleGame$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/task/TitleGame$Builder;->count:J

    return-object p0
.end method

.method public gid(Ljava/lang/String;)Likxd/task/TitleGame$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/TitleGame$Builder;->gid:Ljava/lang/String;

    return-object p0
.end method
