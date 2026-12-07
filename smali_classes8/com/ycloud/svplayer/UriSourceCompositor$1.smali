.class Lcom/ycloud/svplayer/UriSourceCompositor$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/svplayer/UriSourceCompositor;->init(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/svplayer/UriSourceCompositor;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/UriSourceCompositor;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$1;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget-object v0, p0, Lcom/ycloud/svplayer/UriSourceCompositor$1;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {v0}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$000(Lcom/ycloud/svplayer/UriSourceCompositor;)Lcom/ycloud/svplayer/MediaExtractorCompositor;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    const-string v4, "SwitchSource"

    if-ne v2, v3, :cond_3

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const-string v2, "VIDEO_PATHS"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v5, "TRANSITION_DURATIONS"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$100()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "UriSourceCompositor begin ADD_VIDEO_INFOS videoPaths "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " durations "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, Lcom/ycloud/svplayer/UriSourceCompositor$1;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-virtual {v5, v2, p1, v3}, Lcom/ycloud/svplayer/UriSourceCompositor;->refreshMediaExtractors(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$1;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$200(Lcom/ycloud/svplayer/UriSourceCompositor;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTimeRanges()Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$1;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$200(Lcom/ycloud/svplayer/UriSourceCompositor;)Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/ycloud/svplayer/UriSourceCompositor$1;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {v2}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$200(Lcom/ycloud/svplayer/UriSourceCompositor;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTimeRanges()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$100()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UriSourceCompositor send ADD_RANGES  "

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lcom/ycloud/svplayer/UriSourceCompositor$1;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    invoke-static {v2, p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$202(Lcom/ycloud/svplayer/UriSourceCompositor;Landroid/os/Handler;)Landroid/os/Handler;

    invoke-static {}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$100()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UriSourceCompositor CONNECT_FILTER filterHandler "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/ycloud/svplayer/UriSourceCompositor$1;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {v2}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$200(Lcom/ycloud/svplayer/UriSourceCompositor;)Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$1;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$200(Lcom/ycloud/svplayer/UriSourceCompositor;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/ycloud/svplayer/UriSourceCompositor$1;->this$0:Lcom/ycloud/svplayer/UriSourceCompositor;

    invoke-static {p1}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$200(Lcom/ycloud/svplayer/UriSourceCompositor;)Landroid/os/Handler;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    invoke-static {}, Lcom/ycloud/svplayer/UriSourceCompositor;->access$100()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UriSourceCompositor send CONNECTED_FILTER  "

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getTimeRanges()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v1
.end method
