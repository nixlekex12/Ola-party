.class Lcom/yy/hiyo/im/session/base/utils/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/base/utils/b;->e(Landroid/app/Activity;Lcom/yy/hiyo/im/session/base/utils/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/utils/b$b;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "ContactUtils"

    invoke-static {}, Lcom/yy/appbase/permission/helper/e;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/appbase/permission/checker/f;

    invoke-direct {v1}, Lcom/yy/appbase/permission/checker/f;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/yy/appbase/permission/checker/f;->a()Z

    const-string v1, "has per!"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "has no per!"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/utils/b$b;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
