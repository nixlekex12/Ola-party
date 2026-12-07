.class Lcom/yy/game/module/streakwin/e$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/streakwin/e$f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/streakwin/e$f;


# direct methods
.method constructor <init>(Lcom/yy/game/module/streakwin/e$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/e$f$a;->a:Lcom/yy/game/module/streakwin/e$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/streakwin/e$f$a;->a:Lcom/yy/game/module/streakwin/e$f;

    iget-object v0, v0, Lcom/yy/game/module/streakwin/e$f;->d:Lcom/yy/game/module/streakwin/e;

    invoke-static {v0}, Lcom/yy/game/module/streakwin/e;->b(Lcom/yy/game/module/streakwin/e;)Lcom/yy/game/module/streakwin/e$h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/game/module/streakwin/e;->c(Lcom/yy/game/module/streakwin/e;Lcom/yy/game/module/streakwin/e$h;Z)V

    return-void
.end method
