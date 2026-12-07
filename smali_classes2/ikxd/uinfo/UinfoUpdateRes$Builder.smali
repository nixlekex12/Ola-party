.class public final Likxd/uinfo/UinfoUpdateRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/uinfo/UinfoUpdateRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/uinfo/UinfoUpdateRes;",
        "Likxd/uinfo/UinfoUpdateRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public reason:Likxd/uinfo/ReasonInfo;

.field public timestamp:J

.field public user_info:Likxd/uinfo/UserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/uinfo/UinfoUpdateRes$Builder;->build()Likxd/uinfo/UinfoUpdateRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/uinfo/UinfoUpdateRes;
    .locals 5

    new-instance v0, Likxd/uinfo/UinfoUpdateRes;

    iget-object v1, p0, Likxd/uinfo/UinfoUpdateRes$Builder;->user_info:Likxd/uinfo/UserInfo;

    iget-wide v2, p0, Likxd/uinfo/UinfoUpdateRes$Builder;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Likxd/uinfo/UinfoUpdateRes$Builder;->reason:Likxd/uinfo/ReasonInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Likxd/uinfo/UinfoUpdateRes;-><init>(Likxd/uinfo/UserInfo;Ljava/lang/Long;Likxd/uinfo/ReasonInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public reason(Likxd/uinfo/ReasonInfo;)Likxd/uinfo/UinfoUpdateRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoUpdateRes$Builder;->reason:Likxd/uinfo/ReasonInfo;

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Likxd/uinfo/UinfoUpdateRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/uinfo/UinfoUpdateRes$Builder;->timestamp:J

    return-object p0
.end method

.method public user_info(Likxd/uinfo/UserInfo;)Likxd/uinfo/UinfoUpdateRes$Builder;
    .locals 0

    iput-object p1, p0, Likxd/uinfo/UinfoUpdateRes$Builder;->user_info:Likxd/uinfo/UserInfo;

    return-object p0
.end method
