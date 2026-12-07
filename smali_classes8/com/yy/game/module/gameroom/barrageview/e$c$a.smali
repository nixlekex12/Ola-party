.class Lcom/yy/game/module/gameroom/barrageview/e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/barrageview/e$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gameroom/barrageview/e$d;

.field final synthetic b:Lcom/yy/game/module/gameroom/barrageview/e$c;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/barrageview/e$c;Lcom/yy/game/module/gameroom/barrageview/e$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/e$c$a;->b:Lcom/yy/game/module/gameroom/barrageview/e$c;

    iput-object p2, p0, Lcom/yy/game/module/gameroom/barrageview/e$c$a;->a:Lcom/yy/game/module/gameroom/barrageview/e$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/e$c$a;->b:Lcom/yy/game/module/gameroom/barrageview/e$c;

    iget-object v0, v0, Lcom/yy/game/module/gameroom/barrageview/e$c;->b:Lcom/yy/game/module/gameroom/barrageview/e;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/e;->zO(Lcom/yy/game/module/gameroom/barrageview/e;)Lcom/yy/game/module/gameroom/barrageview/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/module/gameroom/barrageview/e$c$a;->a:Lcom/yy/game/module/gameroom/barrageview/e$d;

    iget-wide v1, v1, Lcom/yy/game/module/gameroom/barrageview/e$d;->a:D

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/yy/game/module/gameroom/barrageview/d;->V(I)V

    return-void
.end method
