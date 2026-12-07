.class public final Likxd/task/IconFrame$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/task/IconFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/task/IconFrame;",
        "Likxd/task/IconFrame$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public frame:J

.field public onlyBBS:Z

.field public uid:J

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

    invoke-virtual {p0}, Likxd/task/IconFrame$Builder;->build()Likxd/task/IconFrame;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/task/IconFrame;
    .locals 7

    new-instance v6, Likxd/task/IconFrame;

    iget-wide v0, p0, Likxd/task/IconFrame$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Likxd/task/IconFrame$Builder;->frame:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Likxd/task/IconFrame$Builder;->url:Ljava/lang/String;

    iget-boolean v0, p0, Likxd/task/IconFrame$Builder;->onlyBBS:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Likxd/task/IconFrame;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v6
.end method

.method public frame(Ljava/lang/Long;)Likxd/task/IconFrame$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/task/IconFrame$Builder;->frame:J

    return-object p0
.end method

.method public onlyBBS(Ljava/lang/Boolean;)Likxd/task/IconFrame$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/task/IconFrame$Builder;->onlyBBS:Z

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/task/IconFrame$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/task/IconFrame$Builder;->uid:J

    return-object p0
.end method

.method public url(Ljava/lang/String;)Likxd/task/IconFrame$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/IconFrame$Builder;->url:Ljava/lang/String;

    return-object p0
.end method
