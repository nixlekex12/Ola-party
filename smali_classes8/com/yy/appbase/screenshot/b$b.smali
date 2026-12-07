.class Lcom/yy/appbase/screenshot/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/screenshot/b;->s(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/screenshot/b;


# direct methods
.method constructor <init>(Lcom/yy/appbase/screenshot/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    iput-object p2, p0, Lcom/yy/appbase/screenshot/b$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->c(Lcom/yy/appbase/screenshot/b;)Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FTScreenShot"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "show context null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "show data null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->g(Lcom/yy/appbase/screenshot/b;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    if-eqz v0, :cond_7

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "show"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->h(Lcom/yy/appbase/screenshot/b;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->i(Lcom/yy/appbase/screenshot/b;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "2"

    :goto_0
    invoke-static {v0, v1, v3}, Lcom/yy/appbase/screenshot/b;->j(Lcom/yy/appbase/screenshot/b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->h(Lcom/yy/appbase/screenshot/b;)I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->i(Lcom/yy/appbase/screenshot/b;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "1"

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->k(Lcom/yy/appbase/screenshot/b;)V

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    new-instance v1, Lcom/yy/appbase/screenshot/c;

    iget-object v3, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v3}, Lcom/yy/appbase/screenshot/b;->c(Lcom/yy/appbase/screenshot/b;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/appbase/screenshot/b$b;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v3}, Lcom/yy/appbase/screenshot/b;->l(Lcom/yy/appbase/screenshot/b;)J

    move-result-wide v6

    iget-object v3, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v3}, Lcom/yy/appbase/screenshot/b;->h(Lcom/yy/appbase/screenshot/b;)I

    move-result v8

    iget-object v9, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/yy/appbase/screenshot/c;-><init>(Landroid/content/Context;Ljava/lang/String;JILcom/yy/appbase/screenshot/c$e;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/screenshot/b;->b(Lcom/yy/appbase/screenshot/b;Lcom/yy/appbase/screenshot/c;)Lcom/yy/appbase/screenshot/c;

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->a(Lcom/yy/appbase/screenshot/b;)Lcom/yy/appbase/screenshot/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v1}, Lcom/yy/appbase/screenshot/b;->m(Lcom/yy/appbase/screenshot/b;)Lcom/yy/appbase/screenshot/b$c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/screenshot/c;->setScreenShotListener(Lcom/yy/appbase/screenshot/b$c;)V

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->n(Lcom/yy/appbase/screenshot/b;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->g(Lcom/yy/appbase/screenshot/b;)Lcom/yy/framework/core/ui/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v1}, Lcom/yy/appbase/screenshot/b;->a(Lcom/yy/appbase/screenshot/b;)Lcom/yy/appbase/screenshot/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/f;->a(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->m(Lcom/yy/appbase/screenshot/b;)Lcom/yy/appbase/screenshot/b$c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->m(Lcom/yy/appbase/screenshot/b;)Lcom/yy/appbase/screenshot/b$c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/screenshot/b$b;->a:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lcom/yy/appbase/screenshot/b$c;->S8(ILjava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->d(Lcom/yy/appbase/screenshot/b;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/appbase/screenshot/b$b;->b:Lcom/yy/appbase/screenshot/b;

    invoke-static {v0}, Lcom/yy/appbase/screenshot/b;->d(Lcom/yy/appbase/screenshot/b;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_3

    :cond_6
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, " handleMediaRowData not foreground"

    invoke-static {v2, v1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-void
.end method
