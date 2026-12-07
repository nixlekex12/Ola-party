.class public Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameRecordState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public gameid:Ljava/lang/String;

.field public isSaveRecord:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameRecordState;->gameid:Ljava/lang/String;

    return-void
.end method
