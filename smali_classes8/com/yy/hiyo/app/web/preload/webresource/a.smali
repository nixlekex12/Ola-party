.class public Lcom/yy/hiyo/app/web/preload/webresource/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/app/web/preload/webresource/FileItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/app/web/preload/webresource/a;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Lcom/yy/hiyo/app/web/preload/webresource/FileList;)Lcom/yy/hiyo/app/web/preload/webresource/a;
    .locals 4

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/webresource/FileList;->resources:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/yy/hiyo/app/web/preload/webresource/a;

    invoke-direct {v0}, Lcom/yy/hiyo/app/web/preload/webresource/a;-><init>()V

    iget-object v1, v0, Lcom/yy/hiyo/app/web/preload/webresource/a;->a:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/yy/hiyo/app/web/preload/webresource/FileList;->resources:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/app/web/preload/webresource/FileItem;

    iget-object v3, v2, Lcom/yy/hiyo/app/web/preload/webresource/FileItem;->file:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance p0, Lcom/yy/hiyo/app/web/preload/webresource/a;

    invoke-direct {p0}, Lcom/yy/hiyo/app/web/preload/webresource/a;-><init>()V

    return-object p0
.end method


# virtual methods
.method public declared-synchronized b(Ljava/lang/String;)J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/app/web/preload/webresource/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/app/web/preload/webresource/FileItem;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/hiyo/app/web/preload/webresource/FileItem;->length:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, p1

    :goto_0
    monitor-exit p0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
