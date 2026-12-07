.class Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setCaptureResolution(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

.field final synthetic val$height:I

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$15;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iput p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$15;->val$width:I

    iput p3, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$15;->val$height:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$15;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$000(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getScreenRecordConfig()Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;

    move-result-object v0

    iget v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$15;->val$width:I

    iget v2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$15;->val$height:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/utils/VideoEntities$ScreenRecordConfig;->setScreenSize(II)V

    return-void
.end method
