.class Lcom/yy/appbase/data/j$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/data/j$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j$i;


# direct methods
.method constructor <init>(Lcom/yy/appbase/data/j$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/data/j$i$a;->a:Lcom/yy/appbase/data/j$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/data/j$i$a;->a:Lcom/yy/appbase/data/j$i;

    iget-object v0, v0, Lcom/yy/appbase/data/j$i;->a:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->c(Lcom/yy/appbase/data/j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/yy/appbase/data/j$i$a;->a:Lcom/yy/appbase/data/j$i;

    iget-object v0, v0, Lcom/yy/appbase/data/j$i;->a:Lcom/yy/appbase/data/j;

    invoke-static {v0}, Lcom/yy/appbase/data/j;->l(Lcom/yy/appbase/data/j;)Lio/objectbox/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lio/objectbox/a;->w()V

    :cond_0
    return-void
.end method
