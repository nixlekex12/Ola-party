.class public final Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->a(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$c;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$c;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$c;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF8"

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$c;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$c;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$c;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-virtual {v1, v2, v0, v3}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;->r(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$d;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$c;->b:Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$c;->a:Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;

    invoke-direct {v1, v2, v3, v0}, Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c$d;-><init>(Lcom/yy/hiyo/game/framework/module/group/gamegroup/handlers/c;Lcom/yy/hiyo/game/framework/module/group/gamegroup/e;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
