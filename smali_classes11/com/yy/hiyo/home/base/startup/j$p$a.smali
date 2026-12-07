.class Lcom/yy/hiyo/home/base/startup/j$p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/location/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/home/base/startup/j$p;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/home/base/startup/j$p;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/home/base/startup/j$p;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/home/base/startup/j$p$a;->a:Lcom/yy/hiyo/home/base/startup/j$p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/location/d$b;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j$p$a;->a:Lcom/yy/hiyo/home/base/startup/j$p;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/startup/j$p;->c:Lcom/yy/hiyo/home/base/startup/j;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/startup/j;->d(Lcom/yy/hiyo/home/base/startup/j;)Lcom/yy/hiyo/home/base/startup/j$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/startup/j$b;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/home/base/startup/j$p$a$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/home/base/startup/j$p$a$a;-><init>(Lcom/yy/hiyo/home/base/startup/j$p$a;Lcom/yy/location/d$b;)V

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, Lcom/yy/appbase/permission/helper/e;->H(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;Z)V

    return-void
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/home/base/startup/j$p$a;->a:Lcom/yy/hiyo/home/base/startup/j$p;

    iget-object v0, v0, Lcom/yy/hiyo/home/base/startup/j$p;->c:Lcom/yy/hiyo/home/base/startup/j;

    invoke-static {v0}, Lcom/yy/hiyo/home/base/startup/j;->d(Lcom/yy/hiyo/home/base/startup/j;)Lcom/yy/hiyo/home/base/startup/j$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/home/base/startup/j$b;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->v(Landroid/app/Activity;)Z

    move-result v0

    return v0
.end method
