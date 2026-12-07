.class public final Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/teamupmatch/ConveneInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/teamupmatch/ConveneInfo;",
        "Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

.field public prefer:Z

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;->build()Lnet/ihago/room/srv/teamupmatch/ConveneInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/teamupmatch/ConveneInfo;
    .locals 5

    new-instance v0, Lnet/ihago/room/srv/teamupmatch/ConveneInfo;

    iget-object v1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;->info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    iget-wide v2, p0, Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;->timestamp:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v3, p0, Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;->prefer:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/srv/teamupmatch/ConveneInfo;-><init>(Lnet/ihago/room/srv/teamupmatch/GameInfo;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v0
.end method

.method public info(Lnet/ihago/room/srv/teamupmatch/GameInfo;)Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;->info:Lnet/ihago/room/srv/teamupmatch/GameInfo;

    return-object p0
.end method

.method public prefer(Ljava/lang/Boolean;)Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;->prefer:Z

    return-object p0
.end method

.method public timestamp(Ljava/lang/Long;)Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/srv/teamupmatch/ConveneInfo$Builder;->timestamp:J

    return-object p0
.end method
