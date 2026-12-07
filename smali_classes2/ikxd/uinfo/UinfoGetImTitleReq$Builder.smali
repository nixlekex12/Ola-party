.class public final Likxd/uinfo/UinfoGetImTitleReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoGetImTitleReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoGetImTitleReq;",
        "Likxd/uinfo/UinfoGetImTitleReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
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

    invoke-virtual {p0}, Likxd/uinfo/UinfoGetImTitleReq$Builder;->build()Likxd/uinfo/UinfoGetImTitleReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoGetImTitleReq;
    .locals 3

    new-instance v0, Likxd/uinfo/UinfoGetImTitleReq;

    iget-wide v1, p0, Likxd/uinfo/UinfoGetImTitleReq$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Likxd/uinfo/UinfoGetImTitleReq;-><init>(Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public uid(Ljava/lang/Long;)Likxd/uinfo/UinfoGetImTitleReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UinfoGetImTitleReq$Builder;->uid:J

    return-object p0
.end method
