.class Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter$1;->this$0:Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter$1;->this$0:Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;->access$100(Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getGlManager()Lcom/yy/mediaframework/GlManager;

    move-result-object v0

    new-instance v1, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter$1$1;

    invoke-direct {v1, p0}, Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter$1$1;-><init>(Lcom/yy/mediaframework/filters/FPSFlowCtrlFilter$1;)V

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/GlManager;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
