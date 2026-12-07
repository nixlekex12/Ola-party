.class Lcom/yy/game/module/streakwin/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/streakwin/c;->vO(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/game/module/streakwin/c;


# direct methods
.method constructor <init>(Lcom/yy/game/module/streakwin/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/c$a;->b:Lcom/yy/game/module/streakwin/c;

    iput-object p2, p0, Lcom/yy/game/module/streakwin/c$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/module/streakwin/c$a;->a:Ljava/lang/String;

    const-class v1, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    invoke-static {v0, v1}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    new-instance v1, Lcom/yy/game/module/streakwin/c$a$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/game/module/streakwin/c$a$a;-><init>(Lcom/yy/game/module/streakwin/c$a;Lcom/yy/hiyo/game/base/streakwin/StreakWinData;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
