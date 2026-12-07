.class Lcom/yy/hiyo/channel/service/notify/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/service/notify/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/notify/b;->g()Lcom/yy/hiyo/channel/service/notify/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/notify/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/notify/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/notify/b$a;->a:Lcom/yy/hiyo/channel/service/notify/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public S()Lcom/yy/hiyo/channel/service/msg/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b$a;->a:Lcom/yy/hiyo/channel/service/notify/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/notify/b;->a(Lcom/yy/hiyo/channel/service/notify/b;)Lcom/yy/hiyo/channel/service/notify/b$c;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/service/notify/b$c;->S()Lcom/yy/hiyo/channel/service/msg/a;

    move-result-object v0

    return-object v0
.end method

.method public a()Lcom/yy/hiyo/channel/service/notify/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/notify/b$a;->a:Lcom/yy/hiyo/channel/service/notify/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/notify/b;->b(Lcom/yy/hiyo/channel/service/notify/b;)Lcom/yy/hiyo/channel/service/notify/g;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/callback/f;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/notify/b$a;->a:Lcom/yy/hiyo/channel/service/notify/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/notify/b;->c(Lcom/yy/hiyo/channel/service/notify/b;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/notify/b$a;->a:Lcom/yy/hiyo/channel/service/notify/b;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/notify/b;->c(Lcom/yy/hiyo/channel/service/notify/b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method
