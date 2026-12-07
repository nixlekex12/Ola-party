.class final Lcom/yy/appbase/http/dns/HTTPDnsUtils$mHostResolver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/http/dns/HTTPDnsUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/grace/dns/HTTPHostResolver;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils$mHostResolver$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mHostResolver$2;

    invoke-direct {v0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mHostResolver$2;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mHostResolver$2;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils$mHostResolver$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/grace/dns/HTTPHostResolver;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils;

    invoke-static {v0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->access$updateResolver(Lcom/yy/appbase/http/dns/HTTPDnsUtils;)V

    invoke-static {}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->access$getMLastPreResolveString$p()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/hiyo/grace/dns/HTTPHostResolver;->a:Lcom/hiyo/grace/dns/HTTPHostResolver;

    invoke-static {v0, v1, v2}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->access$updatePreResolveHostToResolver(Lcom/yy/appbase/http/dns/HTTPDnsUtils;Ljava/lang/String;Lcom/hiyo/grace/dns/HTTPHostResolver;)V

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/hiyo/grace/dns/HTTPHostResolver;->h(Z)V

    :cond_0
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mHostResolver$2;->invoke()Lcom/hiyo/grace/dns/HTTPHostResolver;

    move-result-object v0

    return-object v0
.end method
