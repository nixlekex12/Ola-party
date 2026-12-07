.class public final Lcom/hiyo/sepservice/service/GameServiceManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/sepservice/service/ILauncherStageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/sepservice/service/GameServiceManager;->q(Landroid/app/Activity;Lcom/hiyo/sepservice/service/IGameServiceConnection;Lcom/hiyo/sepservice/service/c;Landroid/os/Bundle;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/sepservice/service/a;

.field final synthetic b:Lcom/hiyo/sepservice/service/IGameServiceConnection;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/hiyo/sepservice/service/a;Lcom/hiyo/sepservice/service/IGameServiceConnection;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/sepservice/service/GameServiceManager$a;->a:Lcom/hiyo/sepservice/service/a;

    iput-object p2, p0, Lcom/hiyo/sepservice/service/GameServiceManager$a;->b:Lcom/hiyo/sepservice/service/IGameServiceConnection;

    iput-object p3, p0, Lcom/hiyo/sepservice/service/GameServiceManager$a;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    sget-object v0, Lcom/hiyo/sepservice/service/GameServiceManager;->a:Lcom/hiyo/sepservice/service/GameServiceManager;

    iget-object v1, p0, Lcom/hiyo/sepservice/service/GameServiceManager$a;->a:Lcom/hiyo/sepservice/service/a;

    iget-object v2, p0, Lcom/hiyo/sepservice/service/GameServiceManager$a;->b:Lcom/hiyo/sepservice/service/IGameServiceConnection;

    invoke-interface {v2}, Lcom/hiyo/sepservice/service/IGameServiceConnection;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/hiyo/sepservice/service/GameServiceManager;->a(Lcom/hiyo/sepservice/service/GameServiceManager;Lcom/hiyo/sepservice/service/a;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hiyo/sepservice/service/GameServiceManager$a;->a:Lcom/hiyo/sepservice/service/a;

    iget-object v2, p0, Lcom/hiyo/sepservice/service/GameServiceManager$a;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/hiyo/sepservice/service/GameServiceManager;->b(Lcom/hiyo/sepservice/service/GameServiceManager;Lcom/hiyo/sepservice/service/a;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameServiceManager"

    const-string v2, "onGameDestroyed"

    invoke-static {v1, v2, v0}, Lcom/hiyo/gamebase/log/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hiyo/sepservice/service/GameServiceManager$a;->a:Lcom/hiyo/sepservice/service/a;

    invoke-virtual {v0}, Lcom/hiyo/sepservice/service/a;->l()V

    :goto_0
    return-void
.end method
