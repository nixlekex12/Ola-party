.class public Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameExceptionBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation


# instance fields
.field public reason:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameExceptionBean;->reason:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/model/SingleGameExceptionBean;->type:Ljava/lang/String;

    return-void
.end method
