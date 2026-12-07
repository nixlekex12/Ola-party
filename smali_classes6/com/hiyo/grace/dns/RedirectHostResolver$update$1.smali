.class final Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dns/RedirectHostResolver;->g(Ljava/lang/String;J[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $host:Ljava/lang/String;

.field final synthetic $ips:[Ljava/lang/String;

.field final synthetic $ttl:J

.field final synthetic this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/hiyo/grace/dns/RedirectHostResolver;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;->$ips:[Ljava/lang/String;

    iput-object p2, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    iput-object p3, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;->$host:Ljava/lang/String;

    iput-wide p4, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;->$ttl:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;->$ips:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    iget-object v1, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;->$host:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hiyo/grace/dns/RedirectHostResolver;->b(Lcom/hiyo/grace/dns/RedirectHostResolver;Ljava/lang/String;)Lcom/hiyo/grace/dns/RedirectHostResolver$b;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;->this$0:Lcom/hiyo/grace/dns/RedirectHostResolver;

    invoke-virtual {v1}, Lcom/hiyo/grace/dns/b;->a()Lcom/hiyo/grace/dns/f;

    move-result-object v1

    iget-wide v2, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;->$ttl:J

    iget-object v4, p0, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;->$ips:[Ljava/lang/String;

    invoke-static {v4}, Lkotlin/collections/j;->h0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hiyo/grace/dns/RedirectHostResolver$b;->b(Lcom/hiyo/grace/dns/f;JLjava/util/List;)Z

    move-result v1

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dns/RedirectHostResolver$update$1;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
