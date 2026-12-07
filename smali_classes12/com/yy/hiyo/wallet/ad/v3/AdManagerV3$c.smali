.class public final Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;
.super Lcom/yy/hiyo/wallet/ad/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->E(IILcom/yy/hiyo/wallet/base/bean/a;Landroid/view/ViewGroup;Lcom/yy/socialplatformbase/data/a;Lcom/yy/socialplatformbase/data/AdShowConfigData;Lcom/yy/hiyo/wallet/ad/config/e;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/wallet/base/bean/a;

.field final synthetic c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

.field final synthetic d:I

.field final synthetic e:Lcom/yy/socialplatformbase/data/a;


# direct methods
.method constructor <init>(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/hiyo/wallet/base/bean/a;Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;ILcom/yy/socialplatformbase/data/a;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->b:Lcom/yy/hiyo/wallet/base/bean/a;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iput p4, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->d:I

    iput-object p5, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->e:Lcom/yy/socialplatformbase/data/a;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/ad/n;-><init>(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/wallet/ad/n;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->l(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->b:Lcom/yy/hiyo/wallet/base/bean/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->l(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Lcom/yy/hiyo/wallet/ad/n;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->g(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/ad/v3/AdLimiter;->q(I)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/wallet/ad/n;->onError(ILjava/lang/String;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->e:Lcom/yy/socialplatformbase/data/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/socialplatformbase/data/a;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->b:Lcom/yy/hiyo/wallet/base/bean/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/bean/a;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u83b7\u53d6\u5e7f\u544a\u5931\u8d25,localAdId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ",placeId:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {v0, p1, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public onInterstitialDismissed()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/wallet/ad/n;->onInterstitialDismissed()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->l(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/wallet/ad/n;->onRewardedVideoClosed()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->c:Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;->l(Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/wallet/ad/v3/AdManagerV3$c;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
