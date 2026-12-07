.class public final Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/srv/popularity/LevelDownMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/srv/popularity/LevelDownMsg;",
        "Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public current_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

.field public last_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

.field public stage_total:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;->build()Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/srv/popularity/LevelDownMsg;
    .locals 5

    new-instance v0, Lnet/ihago/ktv/srv/popularity/LevelDownMsg;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;->current_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v2, p0, Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;->last_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-wide v3, p0, Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;->stage_total:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ktv/srv/popularity/LevelDownMsg;-><init>(Lnet/ihago/ktv/srv/popularity/PopLevelInfo;Lnet/ihago/ktv/srv/popularity/PopLevelInfo;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public current_level(Lnet/ihago/ktv/srv/popularity/PopLevelInfo;)Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;->current_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    return-object p0
.end method

.method public last_level(Lnet/ihago/ktv/srv/popularity/PopLevelInfo;)Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;->last_level:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    return-object p0
.end method

.method public stage_total(Ljava/lang/Long;)Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/srv/popularity/LevelDownMsg$Builder;->stage_total:J

    return-object p0
.end method
