.class Lcom/yy/hiyo/home/base/startup/j$p;
.super Lcom/yy/hiyo/home/base/startup/j$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/home/base/startup/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "p"
.end annotation


# instance fields
.field private final b:Lcom/yy/appbase/e$c;

.field final synthetic c:Lcom/yy/hiyo/home/base/startup/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/home/base/startup/j;Lcom/yy/appbase/e$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j$p;->c:Lcom/yy/hiyo/home/base/startup/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/home/base/startup/j$f;-><init>(Lcom/yy/hiyo/home/base/startup/j$a;)V

    iput-object p2, p0, Lcom/yy/hiyo/home/base/startup/j$p;->b:Lcom/yy/appbase/e$c;

    return-void
.end method

.method private d()V
    .locals 1

    new-instance v0, Lcom/yy/location/inner/m;

    invoke-direct {v0}, Lcom/yy/location/inner/m;-><init>()V

    invoke-static {v0}, Lcom/yy/location/d;->k(Lcom/yy/location/b;)V

    new-instance v0, Lcom/yy/hiyo/home/base/startup/j$p$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/home/base/startup/j$p$a;-><init>(Lcom/yy/hiyo/home/base/startup/j$p;)V

    invoke-static {v0}, Lcom/yy/location/d;->l(Lcom/yy/location/d$c;)V

    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j$p;->b:Lcom/yy/appbase/e$c;

    iget-object v1, p0, Lcom/yy/hiyo/home/base/startup/j$p;->c:Lcom/yy/hiyo/home/base/startup/j;

    invoke-static {v1}, Lcom/yy/hiyo/home/base/startup/j;->d(Lcom/yy/hiyo/home/base/startup/j;)Lcom/yy/hiyo/home/base/startup/j$b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/home/base/startup/j$b;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/e;->j(Lcom/yy/appbase/e$c;Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j$p;->b:Lcom/yy/appbase/e$c;

    invoke-interface {v0}, Lcom/yy/appbase/e$c;->onFinished()V

    return-void

    :cond_0
    const/4 v0, 0x1

    const-string v1, "hasstorageper"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/j$p;->e()V

    invoke-static {}, Lcom/yy/base/env/j;->h()V

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/j$p;->d()V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "StepStorageCheck"

    return-object v0
.end method

.method protected c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
