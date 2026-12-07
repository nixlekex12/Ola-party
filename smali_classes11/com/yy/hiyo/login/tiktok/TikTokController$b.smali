.class public final Lcom/yy/hiyo/login/tiktok/TikTokController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/loginrequest/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/tiktok/TikTokController;->MO(Lcom/yy/socialplatformbase/data/c;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$b;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/login/account/n;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/login/account/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLoginResult onSuccess "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTLoginTikTok.TikTokController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/login/account/AccountInfo;->obtain(Lcom/yy/hiyo/login/account/n;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    const/16 v1, 0xd

    iput v1, v0, Lcom/yy/hiyo/login/account/AccountInfo;->loginType:I

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/yy/hiyo/login/account/n;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iput-object v2, v0, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/login/account/n;->i:Ljava/lang/String;

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    iput-object v3, v0, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$b;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-static {p1}, Lcom/yy/hiyo/login/tiktok/TikTokController;->IO(Lcom/yy/hiyo/login/tiktok/TikTokController;)Lcom/yy/hiyo/login/e;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$b;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/login/e;->mg(Lcom/yy/hiyo/login/b;Lcom/yy/hiyo/login/account/AccountInfo;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleLoginResult onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTLoginTikTok.TikTokController"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$b;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-static {p3}, Lcom/yy/hiyo/login/tiktok/TikTokController;->IO(Lcom/yy/hiyo/login/tiktok/TikTokController;)Lcom/yy/hiyo/login/e;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$b;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-interface {p3, v0, p1, p2}, Lcom/yy/hiyo/login/e;->al(Lcom/yy/hiyo/login/b;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$b;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    sget v0, Lcom/yy/hiyo/login/s0;->h:I

    invoke-virtual {p3, v0}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    const-string p3, "170507"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, ""

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/login/tiktok/TikTokController$b;->a:Lcom/yy/hiyo/login/tiktok/TikTokController;

    invoke-static {p2}, Lcom/yy/hiyo/login/tiktok/TikTokController;->HO(Lcom/yy/hiyo/login/tiktok/TikTokController;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/login/utils/c;->a(Ljava/lang/String;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
