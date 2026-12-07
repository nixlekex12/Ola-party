.class public final Lcom/vungle/ads/internal/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vungle/ads/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/e;

.field private final visibleViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/e$d;->visibleViews:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/e;->access$setVisibilityScheduled$p(Lcom/vungle/ads/internal/e;Z)V

    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    invoke-static {v0}, Lcom/vungle/ads/internal/e;->access$getTrackedViews$p(Lcom/vungle/ads/internal/e;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vungle/ads/internal/e$c;

    invoke-virtual {v1}, Lcom/vungle/ads/internal/e$c;->getMinViewablePercent()I

    move-result v1

    iget-object v3, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    invoke-static {v3, v2, v1}, Lcom/vungle/ads/internal/e;->access$isVisible(Lcom/vungle/ads/internal/e;Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vungle/ads/internal/e$d;->visibleViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->visibleViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    invoke-static {v2}, Lcom/vungle/ads/internal/e;->access$getTrackedViews$p(Lcom/vungle/ads/internal/e;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vungle/ads/internal/e$c;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vungle/ads/internal/e$c;->getImpressionListener()Lcom/vungle/ads/internal/e$b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lcom/vungle/ads/internal/e$b;->onImpression(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    const-string v3, "view"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vungle/ads/internal/e;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->visibleViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    invoke-static {v0}, Lcom/vungle/ads/internal/e;->access$getTrackedViews$p(Lcom/vungle/ads/internal/e;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    invoke-static {v0}, Lcom/vungle/ads/internal/e;->access$getSetViewTreeObserverSucceed$p(Lcom/vungle/ads/internal/e;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vungle/ads/internal/e$d;->this$0:Lcom/vungle/ads/internal/e;

    invoke-static {v0}, Lcom/vungle/ads/internal/e;->access$scheduleVisibilityCheck(Lcom/vungle/ads/internal/e;)V

    :cond_4
    return-void
.end method
