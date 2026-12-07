.class Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/upgard/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic c:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->c:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/util/List;)V
    .locals 3
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/main/enter/upgard/bean/a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->c:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->qf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->c:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Ze(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/i;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->c:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->Ze(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)I

    move-result p1

    if-ne p1, v2, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "key_first_enter_channel"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->c:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->ef(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->c:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->c:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->D3(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->c:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->if(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/n;->C3(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->b:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->gid:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/i;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public b(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c$a;->c:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$c;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->qf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const/4 p1, 0x1

    aput-object p3, v0, p1

    const-string p1, "UpgardPresenter"

    const-string p3, "getUpgardChannel fail, code:%s, reason:%s"

    invoke-static {p1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f1104a1

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
