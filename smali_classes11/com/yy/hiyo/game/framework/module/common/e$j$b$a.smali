.class Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/e$j$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/e$j$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->i(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic b(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatformbase/callback/b;->k(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public synthetic c(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->d(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->e(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic e(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->f(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic f(JJ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/socialplatformbase/callback/b;->h(Lcom/yy/socialplatformbase/callback/c;JJ)V

    return-void
.end method

.method public synthetic g()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->c(Lcom/yy/socialplatformbase/callback/c;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameCallAppController"

    const-string v2, "showAd onLoggingImpression"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->b:Lcom/yy/base/taskexecutor/u$i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->GO(Lcom/yy/hiyo/game/framework/module/common/e;)V

    return-void
.end method

.method public synthetic i()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->b(Lcom/yy/socialplatformbase/callback/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->o(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public synthetic k(Lcom/yy/socialplatformbase/data/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/socialplatformbase/callback/b;->g(Lcom/yy/socialplatformbase/callback/c;Lcom/yy/socialplatformbase/data/a;)V

    return-void
.end method

.method public synthetic l()I
    .locals 1

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->a(Lcom/yy/socialplatformbase/callback/c;)I

    move-result v0

    return v0
.end method

.method public synthetic m()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->m(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public n(Lcom/yy/socialplatformbase/data/a;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameCallAppController"

    const-string v1, "showAd onAdLoadSuccess"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->b:Lcom/yy/base/taskexecutor/u$i;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/module/common/e;->GO(Lcom/yy/hiyo/game/framework/module/common/e;)V

    return-void
.end method

.method public synthetic onAdClicked()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->j(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gid"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->c:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    const-string v6, "localAdId"

    aput-object v6, v2, v3

    iget v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v0, 0x4

    const-string v3, "result"

    aput-object v3, v2, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v2, v3

    const/4 v0, 0x6

    const-string v3, "msg"

    aput-object v3, v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x7

    aput-object p1, v2, p2

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->EO(Lcom/yy/hiyo/game/framework/module/common/e;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array p1, v5, [Ljava/lang/Object;

    aput-object v11, p1, v4

    const-string p2, "GameCallAppController"

    const-string v0, "showAd onError res: %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/module/common/e;->wO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/hiyo/game/service/c;

    move-result-object v6

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v7, p1, Lcom/yy/hiyo/game/framework/module/common/e$j;->b:Ljava/lang/String;

    iget-wide v8, p1, Lcom/yy/hiyo/game/framework/module/common/e$j;->c:J

    sget-object v10, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showAdCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-interface/range {v6 .. v11}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->b:Lcom/yy/base/taskexecutor/u$i;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object p1, p1, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/module/common/e;->GO(Lcom/yy/hiyo/game/framework/module/common/e;)V

    return-void
.end method

.method public onInterstitialDismissed()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gid"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->c:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    const-string v6, "localAdId"

    aput-object v6, v2, v3

    iget v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v0, 0x4

    const-string v3, "result"

    aput-object v3, v2, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v2, v3

    const/4 v0, 0x6

    const-string v3, "msg"

    aput-object v3, v2, v0

    const/4 v0, 0x7

    const-string v3, "success"

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->EO(Lcom/yy/hiyo/game/framework/module/common/e;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v11, v0, v4

    const-string v1, "GameCallAppController"

    const-string v2, "showAd onInterstitialDismissed res: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->wO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/hiyo/game/service/c;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v7, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->b:Ljava/lang/String;

    iget-wide v8, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->c:J

    sget-object v10, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showAdCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-interface/range {v6 .. v11}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->b:Lcom/yy/base/taskexecutor/u$i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->GO(Lcom/yy/hiyo/game/framework/module/common/e;)V

    return-void
.end method

.method public onRewardedVideoClosed()V
    .locals 12

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v1, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v1, v1, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "gid"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->c:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    const-string v6, "localAdId"

    aput-object v6, v2, v3

    iget v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v0, 0x4

    const-string v3, "result"

    aput-object v3, v2, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v2, v3

    const/4 v0, 0x6

    const-string v3, "msg"

    aput-object v3, v2, v0

    const/4 v0, 0x7

    const-string v3, "success"

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/yy/hiyo/game/framework/module/common/e;->EO(Lcom/yy/hiyo/game/framework/module/common/e;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v11, v0, v4

    const-string v1, "GameCallAppController"

    const-string v2, "showAd onRewardedVideoClosed res: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->wO(Lcom/yy/hiyo/game/framework/module/common/e;)Lcom/yy/hiyo/game/service/c;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v7, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->b:Ljava/lang/String;

    iget-wide v8, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->c:J

    sget-object v10, Lcom/yy/appbase/service/cocosproxy/CocosProxyType;->showAdCallback:Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    invoke-interface/range {v6 .. v11}, Lcom/yy/hiyo/game/service/c;->y8(Ljava/lang/String;JLcom/yy/appbase/service/cocosproxy/CocosProxyType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->b:Lcom/yy/base/taskexecutor/u$i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yy/base/taskexecutor/u$i;->setArg(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/e$j$b$a;->a:Lcom/yy/hiyo/game/framework/module/common/e$j$b;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j$b;->d:Lcom/yy/hiyo/game/framework/module/common/e$j;

    iget-object v0, v0, Lcom/yy/hiyo/game/framework/module/common/e$j;->d:Lcom/yy/hiyo/game/framework/module/common/e;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/e;->GO(Lcom/yy/hiyo/game/framework/module/common/e;)V

    return-void
.end method

.method public synthetic onRewardedVideoCompleted()V
    .locals 0

    invoke-static {p0}, Lcom/yy/socialplatformbase/callback/b;->q(Lcom/yy/socialplatformbase/callback/c;)V

    return-void
.end method
