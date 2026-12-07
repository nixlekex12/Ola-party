.class Lcom/yy/hiyo/game/framework/download/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/download/i;->v0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

.field final synthetic b:Lcom/yy/hiyo/game/framework/download/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$a;->b:Lcom/yy/hiyo/game/framework/download/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$a;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$a;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/download/j;->p(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/download/i$a;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {v2}, Lcom/yy/hiyo/game/framework/download/j;->h(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/w1;->v0(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
