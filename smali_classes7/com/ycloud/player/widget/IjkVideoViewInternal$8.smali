.class Lcom/ycloud/player/widget/IjkVideoViewInternal$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/player/widget/IjkVideoViewInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;


# direct methods
.method constructor <init>(Lcom/ycloud/player/widget/IjkVideoViewInternal;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$8;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/ycloud/player/widget/IjkVideoViewInternal$8;->this$0:Lcom/ycloud/player/widget/IjkVideoViewInternal;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/ycloud/player/widget/IjkVideoViewInternal;->access$1402(Lcom/ycloud/player/widget/IjkVideoViewInternal;I)I

    return-void
.end method
