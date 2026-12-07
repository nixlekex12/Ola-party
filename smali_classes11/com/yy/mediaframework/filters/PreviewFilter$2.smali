.class Lcom/yy/mediaframework/filters/PreviewFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/PreviewFilter;->onSurfaceChanged(Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/PreviewFilter;

.field final synthetic val$sfInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/PreviewFilter;Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/PreviewFilter$2;->this$0:Lcom/yy/mediaframework/filters/PreviewFilter;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/PreviewFilter$2;->val$sfInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PreviewFilter$2;->this$0:Lcom/yy/mediaframework/filters/PreviewFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PreviewFilter$2;->val$sfInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    invoke-static {v0, v1}, Lcom/yy/mediaframework/filters/PreviewFilter;->access$100(Lcom/yy/mediaframework/filters/PreviewFilter;Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    return-void
.end method
