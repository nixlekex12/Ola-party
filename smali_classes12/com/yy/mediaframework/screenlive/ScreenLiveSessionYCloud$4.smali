.class Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setLowStreamEncoderConfigs(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

.field final synthetic val$enable:Z

.field final synthetic val$lowStreamConfigs:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$4;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iput-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$4;->val$lowStreamConfigs:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$4;->val$enable:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$4;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$000(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$4;->val$lowStreamConfigs:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setLowStreamEncoderConfigs(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$4;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$000(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v0

    iget-boolean v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$4;->val$enable:Z

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->enableLowStreamEncoder(Z)V

    return-void
.end method
