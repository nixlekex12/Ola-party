.class public final Lnet/ihago/ktv/srv/popularity/StageUpMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/srv/popularity/StageUpMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/srv/popularity/StageUpMsg;",
        "Lnet/ihago/ktv/srv/popularity/StageUpMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/StageUpMsg$Builder;->build()Lnet/ihago/ktv/srv/popularity/StageUpMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/srv/popularity/StageUpMsg;
    .locals 3

    new-instance v0, Lnet/ihago/ktv/srv/popularity/StageUpMsg;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/StageUpMsg$Builder;->pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/ihago/ktv/srv/popularity/StageUpMsg;-><init>(Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public pop_stage_info(Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;)Lnet/ihago/ktv/srv/popularity/StageUpMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/StageUpMsg$Builder;->pop_stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    return-object p0
.end method
