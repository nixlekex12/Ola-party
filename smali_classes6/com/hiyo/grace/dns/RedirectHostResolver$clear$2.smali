.class final Lcom/hiyo/grace/dns/RedirectHostResolver$clear$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dns/RedirectHostResolver;->d([Ljava/lang/String;)V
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

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $hosts:[Ljava/lang/String;

.field final synthetic this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/hiyo/grace/dns/RedirectHostResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$2;->$hosts:[Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$2;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$2;->$hosts:[Ljava/lang/String;

    iget-object v1, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$2;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->e()Lcom/hago/kmmbase/LocalStorage;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "dns_redirect_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hago/kmmbase/LocalStorage;->d(Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, Lcom/hiyo/grace/dns/RedirectHostResolver;->c(Lcom/hiyo/grace/dns/RedirectHostResolver;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$2;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/b;->a()Lcom/hiyo/grace/dns/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clear cache of: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$clear$2;->$hosts:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, ","

    invoke-static/range {v3 .. v11}, Lkotlin/collections/j;->U([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RedirectHostResolver"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
