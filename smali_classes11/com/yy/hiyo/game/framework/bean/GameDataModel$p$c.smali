.class Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;->b(Likxd/pkgame/IKXDPkGameProto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/bean/r;

.field final synthetic b:Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

.field final synthetic c:Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;Lcom/yy/hiyo/game/framework/bean/r;Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$c;->c:Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$c;->a:Lcom/yy/hiyo/game/framework/bean/r;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$c;->b:Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$c;->a:Lcom/yy/hiyo/game/framework/bean/r;

    instance-of v1, v0, Lcom/yy/hiyo/game/framework/bean/q;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/framework/bean/q;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p$c;->b:Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes$b;->f()Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/framework/bean/q;->pr(Lcom/yy/hiyo/game/framework/bean/GameMatch2v2NotifyRes;)V

    :cond_0
    return-void
.end method
