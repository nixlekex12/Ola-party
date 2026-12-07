.class public final Lcom/yy/im/recharge/tab/view/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/recharge/tab/listener/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/recharge/tab/view/c;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/recharge/tab/view/c;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/yy/framework/core/ui/DefaultWindow;


# direct methods
.method constructor <init>(Lcom/yy/im/recharge/tab/view/c;Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/recharge/tab/view/c$b;->a:Lcom/yy/im/recharge/tab/view/c;

    iput-object p2, p0, Lcom/yy/im/recharge/tab/view/c$b;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/im/recharge/tab/view/c$b;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/im/recharge/tab/entity/a;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yy/im/recharge/tab/entity/a;

    invoke-virtual {p1}, Lcom/yy/im/recharge/tab/entity/a;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_5

    const-class v0, Lcom/yy/appbase/service/i0;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/service/i0;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/yy/im/recharge/tab/entity/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/c$b;->a:Lcom/yy/im/recharge/tab/view/c;

    invoke-static {v0}, Lcom/yy/im/recharge/tab/view/c;->s(Lcom/yy/im/recharge/tab/view/c;)Lcom/yy/im/recharge/tab/view/f;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/c$b;->a:Lcom/yy/im/recharge/tab/view/c;

    new-instance v1, Lcom/yy/im/recharge/tab/view/f;

    iget-object v2, p0, Lcom/yy/im/recharge/tab/view/c$b;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/yy/im/recharge/tab/view/f;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, Lcom/yy/im/recharge/tab/view/c;->z(Lcom/yy/im/recharge/tab/view/c;Lcom/yy/im/recharge/tab/view/f;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/c$b;->a:Lcom/yy/im/recharge/tab/view/c;

    invoke-static {v0}, Lcom/yy/im/recharge/tab/view/c;->s(Lcom/yy/im/recharge/tab/view/c;)Lcom/yy/im/recharge/tab/view/f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/yy/im/recharge/tab/entity/a;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/im/recharge/tab/view/f;->setData(Ljava/util/List;)V

    :cond_4
    iget-object p1, p0, Lcom/yy/im/recharge/tab/view/c$b;->a:Lcom/yy/im/recharge/tab/view/c;

    invoke-static {p1}, Lcom/yy/im/recharge/tab/view/c;->s(Lcom/yy/im/recharge/tab/view/c;)Lcom/yy/im/recharge/tab/view/f;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/im/recharge/tab/view/c$b;->c:Lcom/yy/framework/core/ui/DefaultWindow;

    int-to-double v1, p2

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    add-double/2addr v1, v3

    iget-object p2, p0, Lcom/yy/im/recharge/tab/view/c$b;->a:Lcom/yy/im/recharge/tab/view/c;

    invoke-static {p2}, Lcom/yy/im/recharge/tab/view/c;->u(Lcom/yy/im/recharge/tab/view/c;)I

    move-result p2

    int-to-double v3, p2

    mul-double v1, v1, v3

    double-to-int p2, v1

    invoke-virtual {p1, v0, p2}, Lcom/yy/im/recharge/tab/view/f;->u(Lcom/yy/framework/core/ui/DefaultWindow;I)V

    :cond_5
    :goto_2
    return-void
.end method
