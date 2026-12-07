.class Lcom/yy/mediaframework/filters/YMFProcessGroupFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->setPreviewView(Landroid/view/SurfaceView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter$1;->this$0:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter$1;->this$0:Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->access$000(Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;->access$100(Lcom/yy/mediaframework/filters/YMFProcessGroupFilter;Z)V

    return-void
.end method
