.class public final Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/srv/popularity/PopLevelInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/srv/popularity/PopLevelInfo;",
        "Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public level:I

.field public score:J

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

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->build()Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/srv/popularity/PopLevelInfo;
    .locals 5

    new-instance v0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-wide v1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->uid:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->level:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->score:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ktv/srv/popularity/PopLevelInfo;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public level(Ljava/lang/Integer;)Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->level:I

    return-object p0
.end method

.method public score(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->score:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/srv/popularity/PopLevelInfo$Builder;->uid:J

    return-object p0
.end method
