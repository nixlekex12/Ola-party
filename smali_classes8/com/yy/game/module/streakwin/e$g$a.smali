.class Lcom/yy/game/module/streakwin/e$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/streakwin/e$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/streakwin/e$g;


# direct methods
.method constructor <init>(Lcom/yy/game/module/streakwin/e$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/streakwin/e$g$a;->a:Lcom/yy/game/module/streakwin/e$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/module/streakwin/e$g$a;->a:Lcom/yy/game/module/streakwin/e$g;

    iget-object v1, v0, Lcom/yy/game/module/streakwin/e$g;->c:Lcom/yy/game/module/streakwin/e;

    iget-object v0, v0, Lcom/yy/game/module/streakwin/e$g;->b:Lcom/yy/game/module/streakwin/e$h;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yy/game/module/streakwin/e;->c(Lcom/yy/game/module/streakwin/e;Lcom/yy/game/module/streakwin/e$h;Z)V

    return-void
.end method
