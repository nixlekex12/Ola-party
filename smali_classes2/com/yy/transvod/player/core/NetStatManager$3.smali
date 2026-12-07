.class Lcom/yy/transvod/player/core/NetStatManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/core/NetStatManager;->deInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/core/NetStatManager;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/core/NetStatManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/core/NetStatManager$3;->this$0:Lcom/yy/transvod/player/core/NetStatManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/transvod/player/core/NetStatManager$3;->this$0:Lcom/yy/transvod/player/core/NetStatManager;

    invoke-static {v0}, Lcom/yy/transvod/player/core/NetStatManager;->access$300(Lcom/yy/transvod/player/core/NetStatManager;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/yy/transvod/player/core/NetStatManager$3;->this$0:Lcom/yy/transvod/player/core/NetStatManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/transvod/player/core/NetStatManager;->access$302(Lcom/yy/transvod/player/core/NetStatManager;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    return-void
.end method
