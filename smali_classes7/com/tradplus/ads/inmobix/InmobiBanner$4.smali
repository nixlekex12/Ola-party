.class Lcom/tradplus/ads/inmobix/InmobiBanner$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tradplus/ads/inmobix/InmobiBanner;->requestBid(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$finalPid:J

.field final synthetic val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;


# direct methods
.method constructor <init>(Lcom/tradplus/ads/inmobix/InmobiBanner;Landroid/content/Context;JLcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    iput-object p2, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->val$context:Landroid/content/Context;

    iput-wide p3, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->val$finalPid:J

    iput-object p5, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->val$onC2STokenListener:Lcom/tradplus/ads/base/adapter/TPBaseAdapter$OnC2STokenListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    new-instance v1, Lcom/inmobi/ads/InMobiBanner;

    iget-object v2, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->val$context:Landroid/content/Context;

    iget-wide v3, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->val$finalPid:J

    invoke-direct {v1, v2, v3, v4}, Lcom/inmobi/ads/InMobiBanner;-><init>(Landroid/content/Context;J)V

    invoke-static {v0, v1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$002(Lcom/tradplus/ads/inmobix/InmobiBanner;Lcom/inmobi/ads/InMobiBanner;)Lcom/inmobi/ads/InMobiBanner;

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {v0}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$000(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/inmobi/ads/InMobiBanner;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/InMobiBanner;->setEnableAutoRefresh(Z)V

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {v0}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$000(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/inmobi/ads/InMobiBanner;

    move-result-object v0

    sget-object v1, Lcom/inmobi/ads/InMobiBanner$AnimationType;->ANIMATION_OFF:Lcom/inmobi/ads/InMobiBanner$AnimationType;

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/InMobiBanner;->setAnimationType(Lcom/inmobi/ads/InMobiBanner$AnimationType;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mAdWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {v1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$500(Lcom/tradplus/ads/inmobix/InmobiBanner;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mAdHeight\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {v1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$600(Lcom/tradplus/ads/inmobix/InmobiBanner;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InMobiBanner"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {v0}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$000(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/inmobi/ads/InMobiBanner;

    move-result-object v0

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {v1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$700(Lcom/tradplus/ads/inmobix/InmobiBanner;)I

    move-result v1

    iget-object v2, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {v2}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$800(Lcom/tradplus/ads/inmobix/InmobiBanner;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/ads/InMobiBanner;->setBannerSize(II)V

    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {v0}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$000(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/inmobi/ads/InMobiBanner;

    move-result-object v0

    new-instance v1, Lcom/tradplus/ads/inmobix/InmobiBanner$4$1;

    invoke-direct {v1, p0}, Lcom/tradplus/ads/inmobix/InmobiBanner$4$1;-><init>(Lcom/tradplus/ads/inmobix/InmobiBanner$4;)V

    invoke-virtual {v0, v1}, Lcom/inmobi/ads/InMobiBanner;->setListener(Lcom/inmobi/ads/listeners/BannerAdEventListener;)V

    invoke-static {}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getInstance()Lcom/tradplus/ads/inmobix/InmobiInitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tradplus/ads/inmobix/InmobiInitManager;->getParameters()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {v1}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$000(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/inmobi/ads/InMobiBanner;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/inmobi/ads/InMobiBanner;->setExtras(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/tradplus/ads/inmobix/InmobiBanner$4;->this$0:Lcom/tradplus/ads/inmobix/InmobiBanner;

    invoke-static {v0}, Lcom/tradplus/ads/inmobix/InmobiBanner;->access$000(Lcom/tradplus/ads/inmobix/InmobiBanner;)Lcom/inmobi/ads/InMobiBanner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/ads/InMobiBanner;->getPreloadManager()Lcom/inmobi/ads/PreloadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/inmobi/ads/PreloadManager;->preload()V

    return-void
.end method
