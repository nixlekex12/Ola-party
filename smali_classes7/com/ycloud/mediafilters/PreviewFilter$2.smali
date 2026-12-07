.class Lcom/ycloud/mediafilters/PreviewFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/PreviewFilter;->onSurfaceChanged(Lcom/ycloud/toolbox/gles/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/PreviewFilter;

.field final synthetic val$sfInfo:Lcom/ycloud/toolbox/gles/model/a;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/PreviewFilter;Lcom/ycloud/toolbox/gles/model/a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter$2;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    iput-object p2, p0, Lcom/ycloud/mediafilters/PreviewFilter$2;->val$sfInfo:Lcom/ycloud/toolbox/gles/model/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$2;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    iget-object v1, p0, Lcom/ycloud/mediafilters/PreviewFilter$2;->val$sfInfo:Lcom/ycloud/toolbox/gles/model/a;

    invoke-static {v0, v1}, Lcom/ycloud/mediafilters/PreviewFilter;->access$200(Lcom/ycloud/mediafilters/PreviewFilter;Lcom/ycloud/toolbox/gles/model/a;)V

    return-void
.end method
