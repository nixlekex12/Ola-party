.class Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->ff(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->Ze(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1114cf

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->Ze(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1114d0

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->t9()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->af(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Lcom/yy/hiyo/channel/cbase/model/bean/a;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/model/bean/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/cbase/model/bean/a;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->bf(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;Lcom/yy/hiyo/channel/cbase/model/bean/a;)Lcom/yy/hiyo/channel/cbase/model/bean/a;

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/service/y;->U5(Lcom/yy/hiyo/channel/base/service/y$c;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->password:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->af(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Lcom/yy/hiyo/channel/cbase/model/bean/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/model/bean/a;->c(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->af(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Lcom/yy/hiyo/channel/cbase/model/bean/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/model/bean/a;->b(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->Ye(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->Ye(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->af(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Lcom/yy/hiyo/channel/cbase/model/bean/a;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$d;->c(Lcom/yy/hiyo/channel/cbase/model/bean/a;)V

    :cond_2
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->Ze(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1114dc

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/service/b0;->a(Lcom/yy/hiyo/channel/base/service/y$l;)V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/LockPresenter$c;->a:Lcom/yy/hiyo/channel/creator/lock/LockPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/lock/LockPresenter;->Ze(Lcom/yy/hiyo/channel/creator/lock/LockPresenter;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1114cf

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/b0;->b(Lcom/yy/hiyo/channel/base/service/y$l;Ljava/lang/String;)V

    return-void
.end method
