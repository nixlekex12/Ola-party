.class Lcom/ycloud/mediafilters/AudioManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/AudioManager;->quit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/AudioManager;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/AudioManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/AudioManager$1;->this$0:Lcom/ycloud/mediafilters/AudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioManager$1;->this$0:Lcom/ycloud/mediafilters/AudioManager;

    invoke-static {v0}, Lcom/ycloud/mediafilters/AudioManager;->access$000(Lcom/ycloud/mediafilters/AudioManager;)Lcom/ycloud/mediafilters/IMediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/ycloud/mediafilters/IMediaSession;->audioMgrCleanup()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/AudioManager$1;->this$0:Lcom/ycloud/mediafilters/AudioManager;

    invoke-static {v0}, Lcom/ycloud/mediafilters/AudioManager;->access$100(Lcom/ycloud/mediafilters/AudioManager;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    return-void
.end method
