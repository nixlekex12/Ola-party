.class final Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2$onResponse$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2;->onResponse(Ljava/lang/String;Lcom/yy/appbase/http/BaseResponseBean;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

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

.field final synthetic $consumingTime:J

.field final synthetic this$0:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;JLkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;",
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

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2$onResponse$1;->this$0:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iput-wide p2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2$onResponse$1;->$consumingTime:J

    iput-object p4, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2$onResponse$1;->$callback:Lkotlin/jvm/functions/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2$onResponse$1;->invoke(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2$onResponse$1;->this$0:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;->getCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$Result;->getDeeplink()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iget-wide v3, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2$onResponse$1;->$consumingTime:J

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$fetchDeeplinkOld$1$2$onResponse$1;->$callback:Lkotlin/jvm/functions/n;

    move-object v1, v2

    move-object v2, p1

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->g(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/n;)V

    return-void
.end method
