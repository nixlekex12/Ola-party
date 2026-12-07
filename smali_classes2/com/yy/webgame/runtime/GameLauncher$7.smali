.class public Lcom/yy/webgame/runtime/GameLauncher$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webgame/runtime/GameLauncher;->addGameResource(Ljava/lang/String;Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yy/webgame/runtime/GameLauncher;

.field public final synthetic val$cb:Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;

.field public final synthetic val$gameResPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/webgame/runtime/GameLauncher;Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher$7;->this$0:Lcom/yy/webgame/runtime/GameLauncher;

    iput-object p2, p0, Lcom/yy/webgame/runtime/GameLauncher$7;->val$cb:Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;

    iput-object p3, p0, Lcom/yy/webgame/runtime/GameLauncher$7;->val$gameResPath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher$7;->val$cb:Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/webgame/runtime/GameLauncher$7;->val$gameResPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCocos2dxLauncher is null when add gameResPath : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/webgame/runtime/GameLauncher$7;->val$gameResPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/webgame/runtime/GameLauncher$IAddGameResourceCallback;->onAddGameResourceFailure(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
