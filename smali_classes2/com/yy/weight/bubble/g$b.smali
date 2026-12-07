.class Lcom/yy/weight/bubble/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/weight/bubble/g;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/bubble/g;


# direct methods
.method constructor <init>(Lcom/yy/weight/bubble/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/bubble/g$b;->a:Lcom/yy/weight/bubble/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/z;->b(Lcom/yy/framework/core/ui/a0;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/z;->a(Lcom/yy/framework/core/ui/a0;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/z;->d(Lcom/yy/framework/core/ui/a0;ZIIII)V

    return-void
.end method

.method public h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/bubble/g$b;->a:Lcom/yy/weight/bubble/g;

    invoke-static {v0}, Lcom/yy/weight/bubble/g;->a(Lcom/yy/weight/bubble/g;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/weight/bubble/g$b;->a:Lcom/yy/weight/bubble/g;

    invoke-static {v0}, Lcom/yy/weight/bubble/g;->a(Lcom/yy/weight/bubble/g;)Lcom/yy/framework/core/ui/DefaultWindow;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "BubblePopupWindow"

    const-string v1, "WindowMonitor onHidden %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/weight/bubble/g$b;->a:Lcom/yy/weight/bubble/g;

    invoke-virtual {p1}, Lcom/yy/weight/bubble/g;->dismiss()V

    :cond_0
    return-void
.end method

.method public synthetic i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/z;->e(Lcom/yy/framework/core/ui/a0;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/z;->f(Lcom/yy/framework/core/ui/a0;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
