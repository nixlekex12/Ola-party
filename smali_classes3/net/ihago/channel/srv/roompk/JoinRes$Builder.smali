.class public final Lnet/ihago/channel/srv/roompk/JoinRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/channel/srv/roompk/JoinRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/channel/srv/roompk/JoinRes;",
        "Lnet/ihago/channel/srv/roompk/JoinRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public result:Lcommon/Result;

.field public score:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/roompk/JoinRes$Builder;->build()Lnet/ihago/channel/srv/roompk/JoinRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/channel/srv/roompk/JoinRes;
    .locals 4

    new-instance v0, Lnet/ihago/channel/srv/roompk/JoinRes;

    iget-object v1, p0, Lnet/ihago/channel/srv/roompk/JoinRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/channel/srv/roompk/JoinRes$Builder;->score:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/channel/srv/roompk/JoinRes;-><init>(Lcommon/Result;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/channel/srv/roompk/JoinRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/channel/srv/roompk/JoinRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/channel/srv/roompk/JoinRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/channel/srv/roompk/JoinRes$Builder;->score:J

    return-object p0
.end method
