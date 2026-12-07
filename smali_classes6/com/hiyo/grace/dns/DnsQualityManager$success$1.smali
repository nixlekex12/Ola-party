.class final Lcom/hiyo/grace/dns/DnsQualityManager$success$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dns/DnsQualityManager;->e(Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    iput-object p2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->$host:Ljava/lang/String;

    iput-object p3, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->$ip:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v0}, Lcom/hiyo/grace/dns/DnsQualityManager;->a(Lcom/hiyo/grace/dns/DnsQualityManager;)Lcom/hiyo/grace/dns/f;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "monitorSuccess host: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->$host:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", ip: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->$ip:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DnsQualityManager"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->$ip:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    iget-object v1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->$host:Ljava/lang/String;

    iget-object v2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->$ip:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/dns/DnsQualityManager;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v0}, Lcom/hiyo/grace/dns/DnsQualityManager;->b(Lcom/hiyo/grace/dns/DnsQualityManager;)Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->$host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/dns/DnsQualityManager$b;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->this$0:Lcom/hiyo/grace/dns/DnsQualityManager;

    invoke-static {v1}, Lcom/hiyo/grace/dns/DnsQualityManager;->a(Lcom/hiyo/grace/dns/DnsQualityManager;)Lcom/hiyo/grace/dns/f;

    move-result-object v1

    iget-object v2, p0, Lcom/hiyo/grace/dns/DnsQualityManager$success$1;->$ip:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/dns/DnsQualityManager$b;->c(Lcom/hiyo/grace/dns/f;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method
