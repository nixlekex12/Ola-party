.class public Lcom/yy/webgame/runtime/GameLauncher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/webgame/runtime/GameLauncher;->onStartRuntimeFailure(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yy/webgame/runtime/GameLauncher;

.field public final synthetic val$errorCode:I

.field public final synthetic val$message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/webgame/runtime/GameLauncher;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/webgame/runtime/GameLauncher$1;->this$0:Lcom/yy/webgame/runtime/GameLauncher;

    iput p2, p0, Lcom/yy/webgame/runtime/GameLauncher$1;->val$errorCode:I

    iput-object p3, p0, Lcom/yy/webgame/runtime/GameLauncher$1;->val$message:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/webgame/runtime/GameLauncher$1;->this$0:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-static {v0}, Lcom/yy/webgame/runtime/GameLauncher;->access$000(Lcom/yy/webgame/runtime/GameLauncher;)Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;

    move-result-object v0

    iget v1, p0, Lcom/yy/webgame/runtime/GameLauncher$1;->val$errorCode:I

    iget-object v2, p0, Lcom/yy/webgame/runtime/GameLauncher$1;->val$message:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;->onStartRuntimeFailure(ILjava/lang/String;)V

    return-void
.end method
