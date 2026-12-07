.class public final Likxd/task/LatestIconFrame$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/task/LatestIconFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/task/LatestIconFrame;",
        "Likxd/task/LatestIconFrame$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public frame:J

.field public onlyBBS:Z

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/task/LatestIconFrame$Builder;->build()Likxd/task/LatestIconFrame;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/task/LatestIconFrame;
    .locals 5

    new-instance v0, Likxd/task/LatestIconFrame;

    iget-wide v1, p0, Likxd/task/LatestIconFrame$Builder;->frame:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/task/LatestIconFrame$Builder;->url:Ljava/lang/String;

    iget-boolean v3, p0, Likxd/task/LatestIconFrame$Builder;->onlyBBS:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/task/LatestIconFrame;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public frame(Ljava/lang/Long;)Likxd/task/LatestIconFrame$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/task/LatestIconFrame$Builder;->frame:J

    return-object p0
.end method

.method public onlyBBS(Ljava/lang/Boolean;)Likxd/task/LatestIconFrame$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/task/LatestIconFrame$Builder;->onlyBBS:Z

    return-object p0
.end method

.method public url(Ljava/lang/String;)Likxd/task/LatestIconFrame$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/LatestIconFrame$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
