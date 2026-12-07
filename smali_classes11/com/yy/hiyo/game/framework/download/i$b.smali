.class Lcom/yy/hiyo/game/framework/download/i$b;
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

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$b;->b:Lcom/yy/hiyo/game/framework/download/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$b;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$b;->b:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$b;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/download/i;->e(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method
