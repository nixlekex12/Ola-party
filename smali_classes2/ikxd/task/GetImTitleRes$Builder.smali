.class public final Likxd/task/GetImTitleRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/task/GetImTitleRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/task/GetImTitleRes;",
        "Likxd/task/GetImTitleRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public title:Likxd/task/TitleInfo;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/task/GetImTitleRes$Builder;->build()Likxd/task/GetImTitleRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/task/GetImTitleRes;
    .locals 4

    new-instance v0, Likxd/task/GetImTitleRes;

    iget-wide v1, p0, Likxd/task/GetImTitleRes$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/task/GetImTitleRes$Builder;->title:Likxd/task/TitleInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/task/GetImTitleRes;-><init>(Ljava/lang/Long;Likxd/task/TitleInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public title(Likxd/task/TitleInfo;)Likxd/task/GetImTitleRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/task/GetImTitleRes$Builder;->title:Likxd/task/TitleInfo;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/task/GetImTitleRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/task/GetImTitleRes$Builder;->uid:J

    return-object p0
.end method
