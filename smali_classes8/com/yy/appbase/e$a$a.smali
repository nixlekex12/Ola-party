.class Lcom/yy/appbase/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/e$a;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/e$a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/e$a$a;->a:Lcom/yy/appbase/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->e:I

    if-ne p1, v0, :cond_1

    sget-boolean p1, Lcom/yy/base/g;->t:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DiskCacheChecker"

    const-string v2, "\u5230\u524d\u53f0\uff0c\u91cd\u65b0\u68c0\u67e5\uff01"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/e$a$a;->a:Lcom/yy/appbase/e$a;

    iget-object v0, v0, Lcom/yy/appbase/e$a;->c:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/appbase/e;->c(Lcom/yy/framework/core/t;)Lcom/yy/framework/core/t;

    invoke-static {}, Lcom/yy/appbase/e;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Lcom/yy/appbase/e;->d(Z)V

    iget-object p1, p0, Lcom/yy/appbase/e$a$a;->a:Lcom/yy/appbase/e$a;

    iget-object v0, p1, Lcom/yy/appbase/e$a;->a:Lcom/yy/appbase/e$c;

    iget-object p1, p1, Lcom/yy/appbase/e$a;->b:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/yy/appbase/e;->j(Lcom/yy/appbase/e$c;Landroid/app/Activity;)V

    :cond_1
    return-void
.end method
