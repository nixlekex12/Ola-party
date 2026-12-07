.class public final Likxd/task/IconFrameConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/task/IconFrameConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/task/IconFrameConfig;",
        "Likxd/task/IconFrameConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bicon:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public sicon:Ljava/lang/String;

.field public title_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bicon(Ljava/lang/String;)Likxd/task/IconFrameConfig$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/IconFrameConfig$Builder;->bicon:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/task/IconFrameConfig$Builder;->build()Likxd/task/IconFrameConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/task/IconFrameConfig;
    .locals 8

    new-instance v7, Likxd/task/IconFrameConfig;

    iget-wide v0, p0, Likxd/task/IconFrameConfig$Builder;->title_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/task/IconFrameConfig$Builder;->desc:Ljava/lang/String;

    iget-object v3, p0, Likxd/task/IconFrameConfig$Builder;->name:Ljava/lang/String;

    iget-object v4, p0, Likxd/task/IconFrameConfig$Builder;->bicon:Ljava/lang/String;

    iget-object v5, p0, Likxd/task/IconFrameConfig$Builder;->sicon:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Likxd/task/IconFrameConfig;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public desc(Ljava/lang/String;)Likxd/task/IconFrameConfig$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/IconFrameConfig$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Likxd/task/IconFrameConfig$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/IconFrameConfig$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public sicon(Ljava/lang/String;)Likxd/task/IconFrameConfig$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/IconFrameConfig$Builder;->sicon:Ljava/lang/String;

    return-object p0
.end method

.method public title_id(Ljava/lang/Long;)Likxd/task/IconFrameConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/task/IconFrameConfig$Builder;->title_id:J

    return-object p0
.end method
