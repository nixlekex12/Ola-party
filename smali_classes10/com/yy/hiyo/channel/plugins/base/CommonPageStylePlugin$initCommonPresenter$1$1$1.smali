.class final Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$initCommonPresenter$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->m0(Lcom/yy/hiyo/channel/plugins/base/CommonStylePage;Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin<",
            "TPAGE;TCONTEXT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;Lcom/yy/hiyo/channel/component/base/ProxyPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin<",
            "TPAGE;TCONTEXT;>;",
            "Lcom/yy/hiyo/channel/component/base/ProxyPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$initCommonPresenter$1$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$initCommonPresenter$1$1$1;->$this_apply:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$initCommonPresenter$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$initCommonPresenter$1$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin;->K()Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/base/CommonPageStylePlugin$initCommonPresenter$1$1$1;->$this_apply:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/ad/b;->b(Ljava/lang/String;)V

    return-void
.end method
