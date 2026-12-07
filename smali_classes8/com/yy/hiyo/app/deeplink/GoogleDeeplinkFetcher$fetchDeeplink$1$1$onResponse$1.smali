.class final Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplink$1$1$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/n<",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dpId:Ljava/lang/String;

.field final synthetic $time:J

.field final synthetic this$0:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Ljava/lang/String;JLkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplink$1$1$onResponse$1;->this$0:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplink$1$1$onResponse$1;->$dpId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplink$1$1$onResponse$1;->$time:J

    iput-object p5, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplink$1$1$onResponse$1;->$callback:Lkotlin/jvm/functions/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplink$1$1$onResponse$1;->invoke(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplink$1$1$onResponse$1;->this$0:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    new-instance v1, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplink$1$1$onResponse$1;->$dpId:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;->getDeeplink()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;->getType()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-direct {v1, v2, v4, v3}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplink$1$1$onResponse$1;->$time:J

    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplink$1$1$onResponse$1;->$callback:Lkotlin/jvm/functions/n;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->f(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;JLkotlin/jvm/functions/n;)V

    return-void
.end method
