.class public final Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->p(Lcom/yy/socialplatform/platform/tiktok/ad/b;Lcom/yy/socialplatformbase/callback/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:Lcom/yy/socialplatform/platform/tiktok/ad/b;

.field final synthetic c:J

.field final synthetic d:Lcom/yy/socialplatformbase/callback/c;

.field final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/tiktok/ad/b;JLcom/yy/socialplatformbase/callback/c;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->b:Lcom/yy/socialplatform/platform/tiktok/ad/b;

    iput-wide p2, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->c:J

    iput-object p4, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->d:Lcom/yy/socialplatformbase/callback/c;

    iput-object p5, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->a:J

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->e(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Lcom/yy/socialplatform/platform/tiktok/ad/b;)V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->onAdClicked()V

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->d(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Z)V

    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->a()V

    return-void
.end method

.method public onAdDismissed()V
    .locals 5

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->d(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Z)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/socialplatformbase/callback/c;->f(JJ)V

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->a()V

    :cond_1
    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->a()V

    return-void
.end method

.method public onAdShowed()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showOpenAd "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->b:Lcom/yy/socialplatform/platform/tiktok/ad/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onAdShowed, cost: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->c:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTAdvPangle.PangleAppOpenAdManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/socialplatformbase/callback/c;->h()V

    :cond_0
    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    invoke-static {v0, v1}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->d(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->a:J

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->g:Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;

    invoke-static {v0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;->c(Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->b:Lcom/yy/socialplatform/platform/tiktok/ad/b;

    invoke-virtual {v1}, Lcom/yy/socialplatform/platform/tiktok/ad/b;->b()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/socialplatformbase/callback/c;->e(JJ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->d:Lcom/yy/socialplatformbase/callback/c;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/socialplatformbase/callback/c;->k(Lcom/yy/socialplatformbase/data/a;)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/yy/socialplatform/platform/tiktok/ad/PangleAppOpenAdManager$c;->a()V

    return-void
.end method
