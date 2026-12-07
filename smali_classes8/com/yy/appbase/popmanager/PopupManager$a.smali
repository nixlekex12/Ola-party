.class public final Lcom/yy/appbase/popmanager/PopupManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/popmanager/PopupManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:Lcom/yy/appbase/popmanager/PopupManager;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/popmanager/PopupManager;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/popmanager/PopupManager$a;->b:Lcom/yy/appbase/popmanager/PopupManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/appbase/popmanager/PopupManager$a;->a:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager$a;->b:Lcom/yy/appbase/popmanager/PopupManager;

    invoke-static {v0}, Lcom/yy/appbase/popmanager/PopupManager;->c(Lcom/yy/appbase/popmanager/PopupManager;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget v1, p0, Lcom/yy/appbase/popmanager/PopupManager$a;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/yy/appbase/popmanager/e;->a:Lcom/yy/appbase/popmanager/e$a;

    invoke-virtual {v2}, Lcom/yy/appbase/popmanager/e$a;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager$a;->b:Lcom/yy/appbase/popmanager/PopupManager;

    invoke-static {v0}, Lcom/yy/appbase/popmanager/PopupManager;->d(Lcom/yy/appbase/popmanager/PopupManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v3

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/popmanager/b;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/yy/appbase/popmanager/b;->getKey()I

    move-result v7

    iget v8, p0, Lcom/yy/appbase/popmanager/PopupManager$a;->a:I

    if-ne v7, v8, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_0

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v6

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/yy/appbase/popmanager/PopupManager$a;->b:Lcom/yy/appbase/popmanager/PopupManager;

    invoke-static {v0}, Lcom/yy/appbase/popmanager/PopupManager;->b(Lcom/yy/appbase/popmanager/PopupManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method
