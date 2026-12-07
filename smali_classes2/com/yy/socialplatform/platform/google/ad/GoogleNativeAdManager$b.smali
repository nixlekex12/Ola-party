.class public final Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->a:Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->e(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;)I

    move-result v1

    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sub-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "autoRequestAd: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", local cache "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->d()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$b;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", preCacheSize "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->e(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", requestSize "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "FTAdvGoogle.GoogleNativeAdManager"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "autoRequestAd "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$c;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$b;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/socialplatform/platform/google/ad/a;

    iget-object v4, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$b;->a:Ljava/lang/String;

    invoke-direct {v2, v4}, Lcom/yy/socialplatform/platform/google/ad/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/socialplatform/platform/google/ad/a;->b(Lcom/yy/socialplatformbase/callback/a;)V

    iget-object v3, p0, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager$b;->a:Ljava/lang/String;

    invoke-static {v0, v3, v2, v1}, Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;->f(Lcom/yy/socialplatform/platform/google/ad/GoogleNativeAdManager;Ljava/lang/String;Lcom/yy/socialplatform/platform/google/ad/a;I)V

    return-void
.end method
