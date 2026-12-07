.class public final Lcom/yy/hiyo/login/tiktok/TikTokController$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/tiktok/TikTokController;->DO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/tiktok/TikTokController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/tiktok/TikTokController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$e;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/socialplatformbase/data/LoginErrorResult;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/data/LoginErrorResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "FTLoginTikTok"

    const-string v2, "authorization error: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$e;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/b;->uO()Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$e;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    iget v2, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->a:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/yy/socialplatformbase/data/LoginErrorResult;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lcom/yy/hiyo/login/e;->al(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$e;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    sget v0, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method public b(Lcom/yy/socialplatformbase/data/c;)V
    .locals 3
    .param p1    # Lcom/yy/socialplatformbase/data/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginTikTok"

    const-string v2, "authorization success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$e;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/tiktok/TikTokController;->KO(Lcom/yy/hiyo/login/tiktok/TikTokController;Lcom/yy/socialplatformbase/data/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$e;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/b;->uO()Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$e;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/login/e;->NA(Lcom/yy/hiyo/login/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$e;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-static {v0, p1}, Lcom/yy/hiyo/login/tiktok/TikTokController;->JO(Lcom/yy/hiyo/login/tiktok/TikTokController;Lcom/yy/socialplatformbase/data/c;)V

    return-void
.end method

.method public onCancel()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginTikTok"

    const-string v2, "authorization cancel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$e;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-virtual {v0}, Lcom/yy/hiyo/login/b;->uO()Lcom/yy/hiyo/login/e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$e;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    const-string v2, "116"

    const-string v3, ""

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/login/e;->al(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$e;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    sget v1, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
