.class Lcom/yy/hiyo/game/framework/download/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/download/i;->n0(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$c;->b:Lcom/yy/hiyo/game/framework/download/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$c;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$c;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/download/j;->p(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/s;->e(Ljava/lang/String;)Z

    return-void
.end method
