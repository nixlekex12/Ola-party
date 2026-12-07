.class public final Lcom/yy/hiyo/channel/component/base/ProxyPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->nf(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

.field final synthetic c:Lcom/yy/hiyo/channel/base/bean/plugins/c;


# direct methods
.method constructor <init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/component/base/ProxyPresenter;Lcom/yy/hiyo/channel/base/bean/plugins/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yy/hiyo/channel/component/base/ProxyPresenter;",
            "Lcom/yy/hiyo/channel/base/bean/plugins/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$b;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$b;->b:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$b;->c:Lcom/yy/hiyo/channel/base/bean/plugins/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$b;->a:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$b;->a:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$b;->b:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$b;->c:Lcom/yy/hiyo/channel/base/bean/plugins/c;

    iget v1, v1, Lcom/yy/hiyo/channel/base/bean/plugins/c;->a:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->lf(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$b;->b:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "SEND_UN_SUPPORT_BELOW_3_3"

    invoke-virtual {v0, v2, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
