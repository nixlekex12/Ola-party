.class Lcom/yy/mediaframework/opengles/YMFPreviewView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/opengles/YMFPreviewView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/opengles/YMFPreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$1;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$1;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$100(Lcom/yy/mediaframework/opengles/YMFPreviewView;)V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFPreviewView$1;->this$0:Lcom/yy/mediaframework/opengles/YMFPreviewView;

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFPreviewView;->access$200(Lcom/yy/mediaframework/opengles/YMFPreviewView;)V

    return-void
.end method
