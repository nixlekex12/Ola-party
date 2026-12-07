.class Lcom/ycloud/svplayer/UriSourceCompositor$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/gpuimagefilter/filter/j$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/svplayer/UriSourceCompositor;->init(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

.field final synthetic this$0:Lcom/ycloud/svplayer/UriSourceCompositor;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/UriSourceCompositor;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    return-void
.end method

.method public getFilterInfo()Lcom/ycloud/gpuimagefilter/utils/n;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    return-object v0
.end method

.method public onAdd(Lcom/ycloud/gpuimagefilter/utils/n;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->mFilterInfo:Lcom/ycloud/gpuimagefilter/utils/n;

    :cond_0
    invoke-static {}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$100()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UriSourceCompositor onAdd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwitchSource"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {v0, p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$300(Lcom/ycloud/svplayer/UriSourceCompositor;Lcom/ycloud/gpuimagefilter/utils/n;)V

    return-void
.end method

.method public onFilterConfUpdate(Ljava/lang/Integer;Ljava/lang/Object;Lcom/ycloud/gpuimagefilter/param/c;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x20

    if-ne v0, v2, :cond_2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$400(Lcom/ycloud/svplayer/UriSourceCompositor;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "UriSourceCompositor onFilterConfUpdate json "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SwitchSource"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/ycloud/gpuimagefilter/utils/b;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lcom/ycloud/gpuimagefilter/param/z;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/param/z;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p2}, Lcom/ycloud/gpuimagefilter/utils/b;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-virtual {v3, p1, v0, v1}, Lcom/ycloud/svplayer/UriSourceCompositor;->refreshMediaExtractors(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    iget-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$000(Lcom/ycloud/svplayer/UriSourceCompositor;)Lcom/ycloud/svplayer/MediaExtractorCompositor;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/ycloud/gpuimagefilter/utils/b;->h(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {v0}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$000(Lcom/ycloud/svplayer/UriSourceCompositor;)Lcom/ycloud/svplayer/MediaExtractorCompositor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->updateClipSize(Landroid/graphics/Point;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$000(Lcom/ycloud/svplayer/UriSourceCompositor;)Lcom/ycloud/svplayer/MediaExtractorCompositor;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->updateClipRects(Ljava/util/ArrayList;)V

    :cond_1
    check-cast p3, Lcom/ycloud/gpuimagefilter/param/s;

    iget-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$500(Lcom/ycloud/svplayer/UriSourceCompositor;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ycloud/gpuimagefilter/param/s;->e(Landroid/os/Handler;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p1, p2}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$402(Lcom/ycloud/svplayer/UriSourceCompositor;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x400

    if-ne p1, p2, :cond_5

    check-cast p3, Lcom/ycloud/gpuimagefilter/param/s;

    iget-object p1, p3, Lcom/ycloud/gpuimagefilter/param/s;->d:Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p2}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$400(Lcom/ycloud/svplayer/UriSourceCompositor;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/b;->i(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/param/z;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/param/z;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/b;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-virtual {v3, p2, v0, v1}, Lcom/ycloud/svplayer/UriSourceCompositor;->refreshMediaExtractors(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    iget-object p2, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p2}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$000(Lcom/ycloud/svplayer/UriSourceCompositor;)Lcom/ycloud/svplayer/MediaExtractorCompositor;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/b;->h(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object p2

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {v0}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$000(Lcom/ycloud/svplayer/UriSourceCompositor;)Lcom/ycloud/svplayer/MediaExtractorCompositor;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->updateClipSize(Landroid/graphics/Point;)V

    iget-object p2, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p2}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$000(Lcom/ycloud/svplayer/UriSourceCompositor;)Lcom/ycloud/svplayer/MediaExtractorCompositor;

    move-result-object p2

    invoke-virtual {p2, v2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->updateClipRects(Ljava/util/ArrayList;)V

    :cond_4
    iget-object p2, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p2}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$000(Lcom/ycloud/svplayer/UriSourceCompositor;)Lcom/ycloud/svplayer/MediaExtractorCompositor;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTimeRanges()Ljava/util/LinkedHashMap;

    move-result-object p2

    iput-object p2, p3, Lcom/ycloud/gpuimagefilter/param/s;->g:Ljava/util/LinkedHashMap;

    iget-object p2, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p2}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$500(Lcom/ycloud/svplayer/UriSourceCompositor;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/ycloud/gpuimagefilter/param/s;->e(Landroid/os/Handler;)V

    iget-object p2, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p2, p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$402(Lcom/ycloud/svplayer/UriSourceCompositor;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    :goto_0
    return-void
.end method

.method public onModify(Lcom/ycloud/gpuimagefilter/utils/n;)V
    .locals 2

    invoke-static {}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$100()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UriSourceCompositor onModify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/ycloud/gpuimagefilter/utils/n;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SwitchSource"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor$2;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {v0, p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$300(Lcom/ycloud/svplayer/UriSourceCompositor;Lcom/ycloud/gpuimagefilter/utils/n;)V

    return-void
.end method

.method public onRemove(Ljava/lang/Integer;)V
    .locals 2

    invoke-static {}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$100()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UriSourceCompositor onRemove mParamID  filterID "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SwitchSource"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
