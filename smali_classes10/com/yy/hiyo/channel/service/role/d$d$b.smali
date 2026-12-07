.class Lcom/yy/hiyo/channel/service/role/d$d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d$d;->p(Ljava/lang/String;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnet/ihago/channel/srv/mgr/JoinApplyRes;

.field final synthetic b:Lcom/yy/hiyo/channel/service/role/d$d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d$d;Lnet/ihago/channel/srv/mgr/JoinApplyRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$d$b;->b:Lcom/yy/hiyo/channel/service/role/d$d;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/d$d$b;->a:Lnet/ihago/channel/srv/mgr/JoinApplyRes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11173e

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)V
    .locals 1

    new-instance p1, Lcom/yy/hiyo/channel/service/role/ui/e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d$b;->a:Lnet/ihago/channel/srv/mgr/JoinApplyRes;

    invoke-static {v0, p2}, Lcom/yy/hiyo/channel/service/role/e;->a(Lnet/ihago/channel/srv/mgr/JoinApplyRes;Lcom/yy/hiyo/channel/base/bean/ChannelInfo;)Lcom/yy/hiyo/channel/service/role/a;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$d$b;->b:Lcom/yy/hiyo/channel/service/role/d$d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/service/role/d$d;->b:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->ci(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/yy/hiyo/channel/service/role/ui/e;-><init>(Lcom/yy/hiyo/channel/service/role/a;Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/service/role/ui/e;->show()V

    return-void
.end method
