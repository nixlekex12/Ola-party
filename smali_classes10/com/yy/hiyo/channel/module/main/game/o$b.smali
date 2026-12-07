.class Lcom/yy/hiyo/channel/module/main/game/o$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/game/o;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/game/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/game/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o$b;->a:Lcom/yy/hiyo/channel/module/main/game/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/game/o$b;->a:Lcom/yy/hiyo/channel/module/main/game/o;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/game/o;->c(Lcom/yy/hiyo/channel/module/main/game/o;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "true"

    goto :goto_0

    :cond_0
    const-string p1, "false"

    :goto_0
    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "onExitChannel callBack exited:%s!"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o$b;->a:Lcom/yy/hiyo/channel/module/main/game/o;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/game/o;->d(Lcom/yy/hiyo/channel/module/main/game/o;)Lcom/yy/hiyo/game/base/FilterRunnable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "FTVoiceRoom"

    const-string v1, "run game filter delay"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o$b;->a:Lcom/yy/hiyo/channel/module/main/game/o;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/module/main/game/o;->e(Lcom/yy/hiyo/channel/module/main/game/o;Lcom/yy/hiyo/game/base/FilterRunnable;)Lcom/yy/hiyo/game/base/FilterRunnable;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/game/o$b;->a:Lcom/yy/hiyo/channel/module/main/game/o;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/game/o;->f(Lcom/yy/hiyo/channel/module/main/game/o;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/main/game/o$b;->a(Ljava/lang/Boolean;)V

    return-void
.end method
