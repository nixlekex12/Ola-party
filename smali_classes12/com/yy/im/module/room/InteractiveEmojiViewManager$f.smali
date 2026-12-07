.class Lcom/yy/im/module/room/InteractiveEmojiViewManager$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/InteractiveEmojiViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
.end annotation


# instance fields
.field private a:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/im/module/room/data/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/im/module/room/InteractiveEmojiViewManager;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/InteractiveEmojiViewManager;Ljava/util/Queue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/yy/im/module/room/data/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$f;->b:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$f;->a:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/module/room/data/a;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "EmojiViewManager"

    const-string v2, "product %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$f;->a:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
