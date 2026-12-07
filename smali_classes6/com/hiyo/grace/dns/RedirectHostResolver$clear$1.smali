.class final Lcom/hiyo/grace/dns/RedirectHostResolver$clear$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dns/RedirectHostResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    invoke-static {v0}, Lcom/hiyo/grace/dns/RedirectHostResolver;->c(Lcom/hiyo/grace/dns/RedirectHostResolver;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hiyo/grace/dns/RedirectHostResolver$b;

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->e()Lcom/hago/kmmbase/LocalStorage;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dns_redirect_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hago/kmmbase/LocalStorage;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    invoke-static {v0}, Lcom/hiyo/grace/dns/RedirectHostResolver;->c(Lcom/hiyo/grace/dns/RedirectHostResolver;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/b;->a()Lcom/hiyo/grace/dns/f;

    move-result-object v0

    const-string v1, "RedirectHostResolver"

    const-string v2, "clear all cache"

    invoke-interface {v0, v1, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
