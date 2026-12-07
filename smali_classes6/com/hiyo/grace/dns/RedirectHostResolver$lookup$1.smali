.class final Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dns/RedirectHostResolver;->lookup(Ljava/lang/String;)Lcom/hiyo/grace/dns/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/grace/dns/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $host:Ljava/lang/String;

.field final synthetic this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dns/RedirectHostResolver;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    iput-object p2, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;->$host:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/grace/dns/i;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/b;->a()Lcom/hiyo/grace/dns/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "begin lookup: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;->$host:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RedirectHostResolver"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v0}, Lcom/hago/kmmbase/o;->b()J

    move-result-wide v0

    new-instance v3, Lcom/hiyo/grace/dns/i;

    iget-object v4, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;->$host:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-direct {v3, v4, v5}, Lcom/hiyo/grace/dns/i;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    iget-object v6, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;->$host:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/hiyo/grace/dns/RedirectHostResolver;->b(Lcom/hiyo/grace/dns/RedirectHostResolver;Ljava/lang/String;)Lcom/hiyo/grace/dns/RedirectHostResolver$b;

    move-result-object v5

    iget-object v6, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    invoke-virtual {v6}, Lcom/hiyo/grace/dns/b;->a()Lcom/hiyo/grace/dns/f;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/hiyo/grace/dns/RedirectHostResolver$b;->a(Lcom/hiyo/grace/dns/f;)Ljava/util/List;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v9, v4

    move-object v4, v2

    move-object v2, v9

    goto :goto_0

    :catch_0
    move-exception v5

    iget-object v6, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    invoke-virtual {v6}, Lcom/hiyo/grace/dns/b;->a()Lcom/hiyo/grace/dns/f;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "lookup "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;->$host:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " fail"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v2, v7, v5}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "call redirect exception: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget-object v5, Lcom/hago/kmmbase/o;->a:Lcom/hago/kmmbase/o;

    invoke-virtual {v5}, Lcom/hago/kmmbase/o;->b()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/hiyo/grace/dns/i;->g(Ljava/util/List;JLjava/lang/String;)V

    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dns/RedirectHostResolver$lookup$1;->invoke()Lcom/hiyo/grace/dns/i;

    move-result-object v0

    return-object v0
.end method
