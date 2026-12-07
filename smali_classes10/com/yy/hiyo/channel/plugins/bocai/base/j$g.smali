.class Lcom/yy/hiyo/channel/plugins/bocai/base/j$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/data/proto/c$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/bocai/base/j;->c()V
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

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$g;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$g;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->w(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public c(Ljava/lang/String;J)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/base/j$g;->a:Lcom/yy/hiyo/channel/plugins/bocai/base/j;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/bocai/base/j;->y(Lcom/yy/hiyo/channel/plugins/bocai/base/j;)V

    return-void
.end method
