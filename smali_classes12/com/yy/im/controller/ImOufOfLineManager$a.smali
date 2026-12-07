.class Lcom/yy/im/controller/ImOufOfLineManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/controller/ImOufOfLineManager;->setDbBox(Lcom/yy/appbase/data/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/data/j$l<",
        "Lcom/yy/appbase/data/OutOfLineBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/controller/ImOufOfLineManager;


# direct methods
.method constructor <init>(Lcom/yy/im/controller/ImOufOfLineManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/controller/ImOufOfLineManager$a;->a:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/OutOfLineBean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/OutOfLineBean;

    iget-object v1, p0, Lcom/yy/im/controller/ImOufOfLineManager$a;->a:Lcom/yy/im/controller/ImOufOfLineManager;

    invoke-static {v1}, Lcom/yy/im/controller/ImOufOfLineManager;->access$000(Lcom/yy/im/controller/ImOufOfLineManager;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/appbase/data/OutOfLineBean;->seq:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
