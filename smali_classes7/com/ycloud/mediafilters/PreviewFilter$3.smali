.class Lcom/ycloud/mediafilters/PreviewFilter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/PreviewFilter;->onSurfaceDestroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/PreviewFilter;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/PreviewFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter$3;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$3;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/PreviewFilter;->access$300(Lcom/ycloud/mediafilters/PreviewFilter;)V

    return-void
.end method
