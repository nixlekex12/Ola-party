.class Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;->b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "UpgardPresenter"

    const-string p2, "fetch userInfo error:%s, %d"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1104a1

    invoke-static {p2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "UpgardPresenter"

    const-string v2, "fetch userInfo success"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->gf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d$a;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter$d;->a:Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;->gf(Lcom/yy/hiyo/channel/module/main/enter/upgard/UpgardPresenter;)Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/upgard/ui/i;->c(Ljava/util/List;)V

    :cond_0
    return-void
.end method
