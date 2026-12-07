.class Lcom/yy/hiyo/channel/plugins/bocai/base/j$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/base/j;->d(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$h;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$h;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->w(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1104a1

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/bocai/data/bean/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$h;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/bocai/base/a;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/d;->a(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
