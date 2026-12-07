.class Lcom/yy/im/module/room/InteractiveEmojiViewManager$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/InteractiveEmojiViewManager;->addInteractiveEmojiView(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$d;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$d;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$100(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$d;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$100(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->b(Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
