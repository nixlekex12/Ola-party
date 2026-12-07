.class Lcom/yy/hiyo/app/push/t$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t$a$a;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/push/t$a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$a$a$a;->a:Lcom/yy/hiyo/app/push/t$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$a$a$a;->a:Lcom/yy/hiyo/app/push/t$a$a;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$a$a;->a:Lcom/yy/hiyo/app/push/t$a;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$a;->c:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/f;->isPlaying()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/env/l;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/analogai/b;->a()Lcom/yy/appbase/analogai/b;

    move-result-object v2

    sget-object v3, Lnet/ihago/social/api/aiencourage/InvokeType;->AiInviteGame:Lnet/ihago/social/api/aiencourage/InvokeType;

    invoke-virtual {v3}, Lnet/ihago/social/api/aiencourage/InvokeType;->getValue()I

    move-result v3

    iget-object v4, p0, Lcom/yy/hiyo/app/push/t$a$a$a;->a:Lcom/yy/hiyo/app/push/t$a$a;

    iget-object v4, v4, Lcom/yy/hiyo/app/push/t$a$a;->a:Lcom/yy/hiyo/app/push/t$a;

    iget-wide v4, v4, Lcom/yy/hiyo/app/push/t$a;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/yy/appbase/analogai/b;->b(IJLjava/util/Map;Lcom/yy/appbase/analogai/a;)V

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isInGameOrVoiceRoom"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PushJumpController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
