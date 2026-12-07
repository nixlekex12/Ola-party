.class public Lcom/thunder/livesdk/ThunderEngineConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public appId:Ljava/lang/String;

.field public areaType:I

.field public context:Landroid/content/Context;

.field public handler:Lcom/thunder/livesdk/ThunderEventHandler;

.field public loadVideo:I

.field public sceneId:J

.field public serverDomain:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->appId:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/thunder/livesdk/ThunderEngineConfig;->loadVideo:I

    return-void
.end method
