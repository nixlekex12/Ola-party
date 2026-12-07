.class Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->deInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$1;->this$0:Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter$1;->this$0:Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/AbstractSurfaceTextureCaptureFilter;->doDeInit()V

    return-void
.end method
