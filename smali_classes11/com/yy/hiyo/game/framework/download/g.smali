.class public final synthetic Lcom/yy/hiyo/game/framework/download/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/download/i;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/download/g;->a:Lcom/yy/hiyo/game/framework/download/i;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/download/g;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/download/g;->a:Lcom/yy/hiyo/game/framework/download/i;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/download/g;->b:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/download/i;->b(Lcom/yy/hiyo/game/framework/download/i;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V

    return-void
.end method
