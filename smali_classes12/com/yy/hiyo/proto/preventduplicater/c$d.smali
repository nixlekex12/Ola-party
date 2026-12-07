.class Lcom/yy/hiyo/proto/preventduplicater/c$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/proto/preventduplicater/c;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/squareup/wire/AndroidMessage;

.field final synthetic b:Lcom/yy/hiyo/proto/preventduplicater/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/proto/preventduplicater/c;Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$d;->b:Lcom/yy/hiyo/proto/preventduplicater/c;

    iput-object p2, p0, Lcom/yy/hiyo/proto/preventduplicater/c$d;->a:Lcom/squareup/wire/AndroidMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$d;->b:Lcom/yy/hiyo/proto/preventduplicater/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$d;->a:Lcom/squareup/wire/AndroidMessage;

    iget-object v2, p0, Lcom/yy/hiyo/proto/preventduplicater/c$d;->b:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v2}, Lcom/yy/hiyo/proto/preventduplicater/c;->i(Lcom/yy/hiyo/proto/preventduplicater/c;)Lcom/squareup/wire/AndroidMessage;

    move-result-object v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/proto/preventduplicater/c$d;->b:Lcom/yy/hiyo/proto/preventduplicater/c;

    invoke-static {v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->f(Lcom/yy/hiyo/proto/preventduplicater/c;)V

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$d;->b:Lcom/yy/hiyo/proto/preventduplicater/c;

    iget-object v0, v0, Lcom/yy/hiyo/proto/preventduplicater/c;->a:Ljava/lang/String;

    const-string v1, "recycleResponse!"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/proto/preventduplicater/c$d;->b:Lcom/yy/hiyo/proto/preventduplicater/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/proto/preventduplicater/c;->g(Lcom/yy/hiyo/proto/preventduplicater/c;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
