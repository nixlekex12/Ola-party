.class Lcom/yy/hiyo/game/base/config/GameShareConfig$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/base/config/GameShareConfig;->parseConfig(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/game/base/config/GameShareConfig;

.field final synthetic val$configs:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/base/config/GameShareConfig;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/config/GameShareConfig$1;->this$0:Lcom/yy/hiyo/game/base/config/GameShareConfig;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/config/GameShareConfig$1;->val$configs:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/base/config/GameShareConfig$1;->this$0:Lcom/yy/hiyo/game/base/config/GameShareConfig;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/config/GameShareConfig$1;->val$configs:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/base/config/GameShareConfig;->access$000(Lcom/yy/hiyo/game/base/config/GameShareConfig;Ljava/lang/String;)V

    return-void
.end method
