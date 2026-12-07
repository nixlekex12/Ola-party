.class Lcom/yy/im/module/room/InteractiveEmojiViewManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/InteractiveEmojiViewManager;-><init>(Ljava/lang/String;I)V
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

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$000(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$100(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->e()Lcom/yy/im/module/room/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$a;->a:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v1, v0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->access$200(Lcom/yy/im/module/room/InteractiveEmojiViewManager;Lcom/yy/im/module/room/data/a;)V

    :cond_0
    return-void
.end method
