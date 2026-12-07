.class Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->changeScreenLiveMode(ZLandroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

.field final synthetic val$bitmap:Landroid/graphics/Bitmap;

.field final synthetic val$normal:Z


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;ZLandroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$17;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iput-boolean p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$17;->val$normal:Z

    iput-object p3, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$17;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$17;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$000(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$17;->val$normal:Z

    iget-object v2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$17;->val$bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setScreenLiveMode(ZLandroid/graphics/Bitmap;)V

    return-void
.end method
