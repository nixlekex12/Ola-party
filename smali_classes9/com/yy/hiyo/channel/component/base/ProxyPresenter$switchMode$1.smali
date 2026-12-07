.class final Lcom/yy/hiyo/channel/component/base/ProxyPresenter$switchMode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->Bf(Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $params:Lcom/yy/hiyo/channel/base/bean/plugins/c;

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/base/ProxyPresenter;",
            "Lcom/yy/hiyo/channel/base/bean/plugins/c;",
            "Lcom/yy/base/callback/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$switchMode$1;->this$0:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$switchMode$1;->$params:Lcom/yy/hiyo/channel/base/bean/plugins/c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$switchMode$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$switchMode$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$switchMode$1;->this$0:Lcom/yy/hiyo/channel/component/base/ProxyPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$switchMode$1;->$params:Lcom/yy/hiyo/channel/base/bean/plugins/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$switchMode$1;->$callback:Lcom/yy/base/callback/a;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/channel/component/base/ProxyPresenter;->jf(Lcom/yy/hiyo/channel/component/base/ProxyPresenter;Lcom/yy/hiyo/channel/base/bean/plugins/c;Lcom/yy/base/callback/a;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/base/ProxyPresenter$switchMode$1;->$callback:Lcom/yy/base/callback/a;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
