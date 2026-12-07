.class Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/im/module/room/InteractiveEmojiViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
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

.field private b:Lcom/yy/im/module/room/data/a;

.field private c:Ljava/lang/Runnable;

.field private d:Ljava/lang/Runnable;

.field final synthetic e:Lcom/yy/im/module/room/InteractiveEmojiViewManager;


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

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->e:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->a:Ljava/util/Queue;

    return-void
.end method

.method static synthetic a(Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->c()V

    return-void
.end method

.method static synthetic b(Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->d()V

    return-void
.end method

.method private c()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->b:Lcom/yy/im/module/room/data/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "EmojiViewManager"

    const-string v4, "beginConsume isRunning %b"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->b:Lcom/yy/im/module/room/data/a;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->a:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/module/room/data/a;

    iput-object v1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->b:Lcom/yy/im/module/room/data/a;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v3

    const-string v1, "beginConsume poll %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->b:Lcom/yy/im/module/room/data/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->b:Lcom/yy/im/module/room/data/a;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->d()V

    :cond_2
    return-void
.end method

.method private d()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->b:Lcom/yy/im/module/room/data/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "EmojiViewManager"

    const-string v2, "endConsume %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->b:Lcom/yy/im/module/room/data/a;

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->a:Ljava/util/Queue;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->f()V

    :goto_0
    return-void
.end method

.method private f()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->c()V

    return-void
.end method


# virtual methods
.method public e()Lcom/yy/im/module/room/data/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->b:Lcom/yy/im/module/room/data/a;

    return-object v0
.end method

.method public g(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public h(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->d:Ljava/lang/Runnable;

    return-void
.end method
