.class Lcom/yy/game/module/gameroom/barrageview/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/barrageview/e;->FO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/module/gameroom/barrageview/e;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/barrageview/e;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/e$c;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    iput-object p2, p0, Lcom/yy/game/module/gameroom/barrageview/e$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/e$c;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "MessageBarrageViewController"

    const-string v2, "updateBarrageViewPosition json:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e$c;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e$c;->a:Ljava/lang/String;

    const-class v1, Lcom/yy/game/module/gameroom/barrageview/e$d;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/game/module/gameroom/barrageview/e$d;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/game/module/gameroom/barrageview/e$c$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/module/gameroom/barrageview/e$c$a;-><init>(Lcom/yy/game/module/gameroom/barrageview/e$c;Lcom/yy/game/module/gameroom/barrageview/e$d;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
