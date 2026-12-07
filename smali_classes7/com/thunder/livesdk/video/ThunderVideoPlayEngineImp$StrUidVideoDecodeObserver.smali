.class public Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StrUidVideoDecodeObserver"
.end annotation


# instance fields
.field private bObserverEnable:Z

.field private observer:Lcom/thunder/livesdk/video/IVideoDecodeObserver;

.field private strUid:Ljava/lang/String;

.field final synthetic this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;


# direct methods
.method public constructor <init>(Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->this$0:Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getObserver()Lcom/thunder/livesdk/video/IVideoDecodeObserver;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->observer:Lcom/thunder/livesdk/video/IVideoDecodeObserver;

    return-object v0
.end method

.method public getStrUid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->strUid:Ljava/lang/String;

    return-object v0
.end method

.method public isbObserverEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->bObserverEnable:Z

    return v0
.end method

.method public removeObserver()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->observer:Lcom/thunder/livesdk/video/IVideoDecodeObserver;

    return-void
.end method

.method public setObserver(Lcom/thunder/livesdk/video/IVideoDecodeObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->observer:Lcom/thunder/livesdk/video/IVideoDecodeObserver;

    return-void
.end method

.method public setStrUid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->strUid:Ljava/lang/String;

    return-void
.end method

.method public setbObserverEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/thunder/livesdk/video/ThunderVideoPlayEngineImp$StrUidVideoDecodeObserver;->bObserverEnable:Z

    return-void
.end method
