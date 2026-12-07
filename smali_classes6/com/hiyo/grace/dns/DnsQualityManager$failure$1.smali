.class final Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dns/DnsQualityManager;->c(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic $host:Ljava/lang/String;

.field final synthetic $ip:Ljava/lang/String;

.field final synthetic this$0:Lcom/hiyo/grace/dns/DnsQualityManager;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/dns/DnsQualityManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    iput-object p2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->$host:Ljava/lang/String;

    iput-object p3, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->$ip:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v0}, Lcom/hiyo/grace/dns/DnsQualityManager;->a(Lcom/hiyo/grace/dns/DnsQualityManager;)Lcom/hiyo/grace/dns/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "monitorFailure host: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->$host:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ip: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->$ip:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "DnsQualityManager"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v4}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/hiyo/grace/bridge/d;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v0}, Lcom/hiyo/grace/dns/DnsQualityManager;->a(Lcom/hiyo/grace/dns/DnsQualityManager;)Lcom/hiyo/grace/dns/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->$host:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ip: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->$ip:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ignore because no net"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1, v4}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v0}, Lcom/hiyo/grace/dns/DnsQualityManager;->b(Lcom/hiyo/grace/dns/DnsQualityManager;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->$host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/DnsQualityManager$b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v1}, Lcom/hiyo/grace/dns/DnsQualityManager;->a(Lcom/hiyo/grace/dns/DnsQualityManager;)Lcom/hiyo/grace/dns/f;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$failure$1;->$ip:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/dns/DnsQualityManager$b;->a(Lcom/hiyo/grace/dns/f;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
