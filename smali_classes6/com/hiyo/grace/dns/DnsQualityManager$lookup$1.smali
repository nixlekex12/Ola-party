.class final Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dns/DnsQualityManager;->d(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $host:Ljava/lang/String;

.field final synthetic $ips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hiyo/grace/dns/DnsQualityManager;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/hiyo/grace/dns/DnsQualityManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hiyo/grace/dns/DnsQualityManager;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->$ips:Ljava/util/List;

    iput-object p2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    iput-object p3, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->$host:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->$ips:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v0}, Lcom/hiyo/grace/dns/DnsQualityManager;->a(Lcom/hiyo/grace/dns/DnsQualityManager;)Lcom/hiyo/grace/dns/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/dns/f;->config()Lcom/hiyo/grace/dns/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/e;->e()Lcom/hiyo/grace/dns/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/dns/j;->a()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v0}, Lcom/hiyo/grace/dns/DnsQualityManager;->b(Lcom/hiyo/grace/dns/DnsQualityManager;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->$host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/DnsQualityManager$b;

    if-nez v0, :cond_3

    new-instance v0, Lcom/hiyo/grace/dns/DnsQualityManager$b;

    iget-object v1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->$host:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/hiyo/grace/dns/DnsQualityManager$b;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v1}, Lcom/hiyo/grace/dns/DnsQualityManager;->b(Lcom/hiyo/grace/dns/DnsQualityManager;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->$host:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v1}, Lcom/hiyo/grace/dns/DnsQualityManager;->a(Lcom/hiyo/grace/dns/DnsQualityManager;)Lcom/hiyo/grace/dns/f;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->$ips:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/dns/DnsQualityManager$b;->b(Lcom/hiyo/grace/dns/f;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v0}, Lcom/hiyo/grace/dns/DnsQualityManager;->a(Lcom/hiyo/grace/dns/DnsQualityManager;)Lcom/hiyo/grace/dns/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/hiyo/grace/dns/f;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v0}, Lcom/hiyo/grace/dns/DnsQualityManager;->a(Lcom/hiyo/grace/dns/DnsQualityManager;)Lcom/hiyo/grace/dns/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lookup ignore because "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->$host:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->$ips:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v2}, Lcom/hiyo/grace/dns/DnsQualityManager;->a(Lcom/hiyo/grace/dns/DnsQualityManager;)Lcom/hiyo/grace/dns/f;

    move-result-object v2

    invoke-interface {v2}, Lcom/hiyo/grace/dns/f;->config()Lcom/hiyo/grace/dns/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/grace/dns/e;->e()Lcom/hiyo/grace/dns/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hiyo/grace/dns/j;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DnsQualityManager"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$lookup$1;->$ips:Ljava/util/List;

    :goto_3
    return-object v0
.end method
