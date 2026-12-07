.class Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c$a;->b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c$a;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c$a;->b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->xO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Lcom/yy/hiyo/channel/base/callback/j;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c$a;->b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->xO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;)Lcom/yy/hiyo/channel/base/callback/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c$a;->b:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e;->zO()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/e$c$a;->a:Ljava/util/ArrayList;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/callback/j;->e(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
