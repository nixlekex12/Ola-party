.class public final Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$c;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->c(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->a(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/q;->g(Lcom/yy/framework/core/ui/DefaultWindow$a;ZIIII)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->i(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$c;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-static {v0, v2}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->E(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string p1, "HomePageNew"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$c;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->z(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$c;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    invoke-static {p1}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->y(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;)V

    :goto_1
    return-void
.end method

.method public synthetic f(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->f(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->e(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->h(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic l(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->k(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Web"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService$c;->a:Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;->T(Lcom/yy/hiyo/newhome/homgdialog/activity/HomeSignService;Z)V

    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->b(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->j(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
