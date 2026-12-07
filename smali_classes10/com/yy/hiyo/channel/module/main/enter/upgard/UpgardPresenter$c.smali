.class Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p4, 0x0

    aput-object p2, p1, p4

    const/4 p2, 0x1

    aput-object p3, p1, p2

    const-string p2, "UpgardPresenter"

    const-string p3, "GetDetailInfo error, code:%s, reason:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->qf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 5

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-wide v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->version:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string v1, "UpgardPresenter"

    const-string v2, "GetDetailInfo success:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->nf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->ff(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->setListener(Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/c$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Ye(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/f;

    move-result-object v0

    iget-object v1, p2, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;

    invoke-direct {v2, p0, p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/f;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/upgard/b;)V

    :cond_0
    return-void
.end method
