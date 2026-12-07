.class Lcom/yy/hiyo/channel/plugins/bocai/base/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/base/j;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$d;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 4

    iget-object p3, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$d;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    iget-object p3, p3, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yy/hiyo/channel/plugins/bocai/base/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->u(Z)V

    const-wide/16 v2, 0x3

    cmp-long v0, p1, v2

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$d;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->w(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f111a90

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->z(Z)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x7

    cmp-long p3, p1, v2

    if-nez p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$d;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->x(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x6

    cmp-long p3, p1, v2

    if-nez p3, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$d;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->w(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f111a97

    :goto_0
    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x2711

    cmp-long p3, p1, v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$d;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->w(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p3, :cond_3

    const p2, 0x7f110f80

    goto :goto_0

    :cond_3
    const p2, 0x7f1104a1

    goto :goto_0

    :goto_1
    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 0

    const-string p2, "1"

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/base/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->INSTANCE:Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->u(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/bocai/data/WealthDataService;->getWealthDataModel()Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/bocai/data/model/a;->z(Z)V

    return-void
.end method
