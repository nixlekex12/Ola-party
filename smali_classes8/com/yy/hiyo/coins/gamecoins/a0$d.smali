.class Lcom/yy/hiyo/coins/gamecoins/a0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/a0;->f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/a0$e;

.field final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/a0$e;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$d;->a:Lcom/yy/hiyo/coins/gamecoins/a0$e;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/a0$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/a0$d;->a:Lcom/yy/hiyo/coins/gamecoins/a0$e;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/a0$d;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v1}, Lcom/yy/hiyo/coins/gamecoins/a0;->b(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/coins/gamecoins/a0$e;->a(Lcom/yy/hiyo/game/base/bean/GameInfo;Z)V

    return-void
.end method
