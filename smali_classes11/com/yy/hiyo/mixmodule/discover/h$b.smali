.class Lcom/yy/hiyo/mixmodule/discover/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/discover/h;->k(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/discover/h$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/h;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/discover/h$b;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x32

    if-le v1, v2, :cond_0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/h;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/discover/h$b;->a:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/h;->c()Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_0
    invoke-static {v1, v2, v3}, Lcom/yy/base/utils/json/a;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/h;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/discover/h$b;->a:Ljava/util/List;

    invoke-static {}, Lcom/yy/hiyo/mixmodule/discover/h;->c()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_0

    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
