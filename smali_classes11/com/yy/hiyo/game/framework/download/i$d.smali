.class Lcom/yy/hiyo/game/framework/download/i$d;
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

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/game/framework/download/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/i$d;->d:Lcom/yy/hiyo/game/framework/download/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/i$d;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iput p3, p0, Lcom/yy/hiyo/game/framework/download/i$d;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/game/framework/download/i$d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/i$d;->d:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/i$d;->a:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    iget v2, p0, Lcom/yy/hiyo/game/framework/download/i$d;->b:I

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/download/i$d;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/download/i;->f(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    return-void
.end method
