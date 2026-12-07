.class public final Likxd/room/MicOperateRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/room/MicOperateRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/room/MicOperateRes;",
        "Likxd/room/MicOperateRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public mic:Z

.field public voice_sdk:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/room/MicOperateRes$Builder;->build()Likxd/room/MicOperateRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/room/MicOperateRes;
    .locals 4

    new-instance v0, Likxd/room/MicOperateRes;

    iget-boolean v1, p0, Likxd/room/MicOperateRes$Builder;->mic:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Likxd/room/MicOperateRes$Builder;->voice_sdk:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/room/MicOperateRes;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public mic(Ljava/lang/Boolean;)Likxd/room/MicOperateRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Likxd/room/MicOperateRes$Builder;->mic:Z

    return-object p0
.end method

.method public voice_sdk(Ljava/lang/Long;)Likxd/room/MicOperateRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/room/MicOperateRes$Builder;->voice_sdk:J

    return-object p0
.end method
