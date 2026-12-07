.class Lcom/yy/gslbsdk/cache/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/cache/a;->r(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/gslbsdk/cache/a;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/cache/a;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/cache/a$a;->b:Lcom/yy/gslbsdk/cache/a;

    iput-object p2, p0, Lcom/yy/gslbsdk/cache/a$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "initServerIP done"

    :try_start_0
    iget-object v1, p0, Lcom/yy/gslbsdk/cache/a$a;->b:Lcom/yy/gslbsdk/cache/a;

    invoke-virtual {v1}, Lcom/yy/gslbsdk/cache/a;->v()Ljava/lang/String;

    move-result-object v1

    const-string v2, "initServerIP..."

    invoke-static {v1, v2}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/a$a;->b:Lcom/yy/gslbsdk/cache/a;

    iget-object v2, p0, Lcom/yy/gslbsdk/cache/a$a;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/yy/gslbsdk/cache/a;->h(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/a$a;->b:Lcom/yy/gslbsdk/cache/a;

    invoke-virtual {v1}, Lcom/yy/gslbsdk/cache/a;->b()V

    iget-object v1, p0, Lcom/yy/gslbsdk/cache/a$a;->b:Lcom/yy/gslbsdk/cache/a;

    invoke-virtual {v1}, Lcom/yy/gslbsdk/cache/a;->v()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lcom/yy/gslbsdk/cache/a$a;->b:Lcom/yy/gslbsdk/cache/a;

    invoke-virtual {v2}, Lcom/yy/gslbsdk/cache/a;->b()V

    iget-object v2, p0, Lcom/yy/gslbsdk/cache/a$a;->b:Lcom/yy/gslbsdk/cache/a;

    invoke-virtual {v2}, Lcom/yy/gslbsdk/cache/a;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/yy/gslbsdk/util/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
