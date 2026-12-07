.class public final Likxd/uinfo/UinfoGetImTitleRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoGetImTitleRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoGetImTitleRes;",
        "Likxd/uinfo/UinfoGetImTitleRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public title:Likxd/uinfo/TitleInfo;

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

    invoke-virtual {p0}, Likxd/uinfo/UinfoGetImTitleRes$Builder;->build()Likxd/uinfo/UinfoGetImTitleRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoGetImTitleRes;
    .locals 4

    new-instance v0, Likxd/uinfo/UinfoGetImTitleRes;

    iget-wide v1, p0, Likxd/uinfo/UinfoGetImTitleRes$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Likxd/uinfo/UinfoGetImTitleRes$Builder;->title:Likxd/uinfo/TitleInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/uinfo/UinfoGetImTitleRes;-><init>(Ljava/lang/Long;Likxd/uinfo/TitleInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public title(Likxd/uinfo/TitleInfo;)Likxd/uinfo/UinfoGetImTitleRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoGetImTitleRes$Builder;->title:Likxd/uinfo/TitleInfo;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/uinfo/UinfoGetImTitleRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UinfoGetImTitleRes$Builder;->uid:J

    return-object p0
.end method
