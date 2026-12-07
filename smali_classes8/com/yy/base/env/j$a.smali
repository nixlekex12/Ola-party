.class Lcom/yy/base/env/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/env/j;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    sget-object v1, Lcom/yy/base/env/b;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const-string v1, "hasstorageper"

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/yy/base/g;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/yy/base/g;->n:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-nez v4, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    const-string v3, "com.live.party"

    invoke-static {v1, v3, v3, v2, v0}, Lcom/yy/hago/xlog/g;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v4, Lcom/yy/base/g;->m:Ljava/lang/String;

    sget-object v5, Lcom/yy/base/g;->n:Ljava/lang/String;

    sget-boolean v6, Lcom/yy/base/g;->f:Z

    if-nez v6, :cond_7

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v4, Lcom/yy/base/g;->m:Ljava/lang/String;

    sget-object v5, Lcom/yy/base/g;->n:Ljava/lang/String;

    sget-boolean v6, Lcom/yy/base/g;->f:Z

    if-nez v6, :cond_7

    invoke-static {}, Lcom/yy/base/utils/g;->d()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    :goto_1
    invoke-static {v1, v4, v5, v2, v0}, Lcom/yy/hago/xlog/g;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_2
    invoke-static {}, Lcom/yy/base/env/j;->o()V

    :cond_8
    return-void
.end method
