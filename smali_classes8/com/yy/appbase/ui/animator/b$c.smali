.class Lcom/yy/appbase/ui/animator/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/animator/b;->runPendingAnimations()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Lcom/yy/appbase/ui/animator/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/animator/b;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/animator/b$c;->b:Lcom/yy/appbase/ui/animator/b;

    iput-object p2, p0, Lcom/yy/appbase/ui/animator/b$c;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$c;->b:Lcom/yy/appbase/ui/animator/b;

    invoke-static {v0}, Lcom/yy/appbase/ui/animator/b;->f(Lcom/yy/appbase/ui/animator/b;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/animator/b$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$a0;

    iget-object v2, p0, Lcom/yy/appbase/ui/animator/b$c;->b:Lcom/yy/appbase/ui/animator/b;

    invoke-static {v2, v1}, Lcom/yy/appbase/ui/animator/b;->g(Lcom/yy/appbase/ui/animator/b;Landroidx/recyclerview/widget/RecyclerView$a0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/ui/animator/b$c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
