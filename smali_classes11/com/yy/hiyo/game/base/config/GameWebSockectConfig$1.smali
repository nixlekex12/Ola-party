.class Lcom/yy/hiyo/game/base/config/GameWebSockectConfig$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->parseConfig(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;

.field final synthetic val$configs:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig$1;->this$0:Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig$1;->val$configs:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig$1;->val$configs:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->access$000(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig$1;->this$0:Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;->access$100(Lcom/yy/hiyo/game/base/config/GameWebSockectConfig;)V

    return-void
.end method
