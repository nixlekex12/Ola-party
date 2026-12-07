.class Lcom/ycloud/mediafilters/PreviewFilter$1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/PreviewFilter;->initScaleEffectTimer()V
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

    iput-object p1, p0, Lcom/ycloud/mediafilters/PreviewFilter$1;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$1;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/PreviewFilter;->access$000(Lcom/ycloud/mediafilters/PreviewFilter;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediafilters/PreviewFilter$1;->this$0:Lcom/ycloud/mediafilters/PreviewFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/PreviewFilter;->access$100(Lcom/ycloud/mediafilters/PreviewFilter;)V

    :cond_0
    return-void
.end method
