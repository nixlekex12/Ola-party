.class public Lcom/yy/webgame/runtime/GameLauncher$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webgame/runtime/GameLauncher;->onAddGameResourceFailure(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yy/webgame/runtime/GameLauncher;

.field public final synthetic val$errorMsg:Ljava/lang/String;

.field public final synthetic val$gameResPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/webgame/runtime/GameLauncher;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->this$0:Lcom/yy/webgame/runtime/GameLauncher;

    iput-object p2, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->val$gameResPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->val$errorMsg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->this$0:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-static {v0}, Lcom/yy/webgame/runtime/GameLauncher;->access$100(Lcom/yy/webgame/runtime/GameLauncher;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->this$0:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-static {v0}, Lcom/yy/webgame/runtime/GameLauncher;->access$100(Lcom/yy/webgame/runtime/GameLauncher;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->val$gameResPath:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->this$0:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-static {v0}, Lcom/yy/webgame/runtime/GameLauncher;->access$100(Lcom/yy/webgame/runtime/GameLauncher;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->val$gameResPath:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;

    iget-object v1, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->val$gameResPath:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->val$errorMsg:Ljava/lang/String;

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;->onAddGameResourceFailure(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->this$0:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-static {v0}, Lcom/yy/webgame/runtime/GameLauncher;->access$100(Lcom/yy/webgame/runtime/GameLauncher;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/webgame/runtime/GameLauncher$3;->val$gameResPath:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
