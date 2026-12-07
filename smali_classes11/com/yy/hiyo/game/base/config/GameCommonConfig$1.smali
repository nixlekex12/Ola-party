.class Lcom/yy/hiyo/game/base/config/GameCommonConfig$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/base/config/GameCommonConfig;->parseConfig(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/base/config/GameCommonConfig;

.field final synthetic val$configs:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/config/GameCommonConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/config/GameCommonConfig$1;->this$0:Lcom/yy/hiyo/game/base/config/GameCommonConfig;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/config/GameCommonConfig$1;->val$configs:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameCommonConfig$1;->val$configs:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/game/base/config/GameCommonConfig;->access$000(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameCommonConfig$1;->this$0:Lcom/yy/hiyo/game/base/config/GameCommonConfig;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/config/GameCommonConfig$1;->val$configs:Ljava/lang/String;

    const-class v2, Lcom/yy/hiyo/game/base/config/GameCommonConfigData;

    invoke-static {v1, v2}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/config/GameCommonConfigData;

    iput-object v1, v0, Lcom/yy/hiyo/game/base/config/GameCommonConfig;->mGameCommonConfigData:Lcom/yy/hiyo/game/base/config/GameCommonConfigData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
