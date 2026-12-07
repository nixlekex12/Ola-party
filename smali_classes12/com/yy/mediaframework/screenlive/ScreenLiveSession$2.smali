.class Lcom/yy/mediaframework/screenlive/ScreenLiveSession$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->addScreenSurfaceCallback(Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSession;

.field final synthetic val$callback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSession;Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession$2;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSession;

    iput-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession$2;->val$callback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession$2;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSession;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->access$000(Lcom/yy/mediaframework/screenlive/ScreenLiveSession;)Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession$2;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSession;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSession;->access$000(Lcom/yy/mediaframework/screenlive/ScreenLiveSession;)Lcom/yy/mediaframework/filters/ScreenCaptureFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSession$2;->val$callback:Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/ScreenCaptureFilter;->addScreenSurfaceCallback(Lcom/yy/mediaframework/screenlive/ScreenSurfaceCallback;)V

    :cond_0
    return-void
.end method
