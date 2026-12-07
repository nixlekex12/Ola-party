.class Lcom/yy/hiyo/coins/gamecoins/y$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/y$a;->filter(Lcom/yy/hiyo/game/base/FilterRunnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/y$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/y$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/y$a$a;->a:Lcom/yy/hiyo/coins/gamecoins/y$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/y$a$a;->a:Lcom/yy/hiyo/coins/gamecoins/y$a;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/y;->b(Lcom/yy/hiyo/coins/gamecoins/y;Lcom/yy/hiyo/game/base/FilterRunnable;)Lcom/yy/hiyo/game/base/FilterRunnable;

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/y$a$a;->a:Lcom/yy/hiyo/coins/gamecoins/y$a;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/y;->a(Lcom/yy/hiyo/coins/gamecoins/y;)Lcom/yy/hiyo/game/base/FilterRunnable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/y$a$a;->a:Lcom/yy/hiyo/coins/gamecoins/y$a;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    invoke-static {v0}, Lcom/yy/hiyo/coins/gamecoins/y;->a(Lcom/yy/hiyo/coins/gamecoins/y;)Lcom/yy/hiyo/game/base/FilterRunnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/y$a$a;->a:Lcom/yy/hiyo/coins/gamecoins/y$a;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/y$a;->a:Lcom/yy/hiyo/coins/gamecoins/y;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/y;->b(Lcom/yy/hiyo/coins/gamecoins/y;Lcom/yy/hiyo/game/base/FilterRunnable;)Lcom/yy/hiyo/game/base/FilterRunnable;

    :cond_0
    return-void
.end method
