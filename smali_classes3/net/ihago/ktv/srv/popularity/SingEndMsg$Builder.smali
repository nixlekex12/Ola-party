.class public final Lnet/ihago/ktv/srv/popularity/SingEndMsg$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/srv/popularity/SingEndMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/srv/popularity/SingEndMsg;",
        "Lnet/ihago/ktv/srv/popularity/SingEndMsg$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

.field public stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/srv/popularity/SingEndMsg$Builder;->build()Lnet/ihago/ktv/srv/popularity/SingEndMsg;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/srv/popularity/SingEndMsg;
    .locals 4

    new-instance v0, Lnet/ihago/ktv/srv/popularity/SingEndMsg;

    iget-object v1, p0, Lnet/ihago/ktv/srv/popularity/SingEndMsg$Builder;->level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    iget-object v2, p0, Lnet/ihago/ktv/srv/popularity/SingEndMsg$Builder;->stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ktv/srv/popularity/SingEndMsg;-><init>(Lnet/ihago/ktv/srv/popularity/PopLevelInfo;Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;Lokio/ByteString;)V

    return-object v0
.end method

.method public level_info(Lnet/ihago/ktv/srv/popularity/PopLevelInfo;)Lnet/ihago/ktv/srv/popularity/SingEndMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/SingEndMsg$Builder;->level_info:Lnet/ihago/ktv/srv/popularity/PopLevelInfo;

    return-object p0
.end method

.method public stage_info(Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;)Lnet/ihago/ktv/srv/popularity/SingEndMsg$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/srv/popularity/SingEndMsg$Builder;->stage_info:Lnet/ihago/ktv/srv/popularity/RoomPopStageInfo;

    return-object p0
.end method
