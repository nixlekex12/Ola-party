.class final Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->u(Landroid/net/Uri;Lkotlin/jvm/functions/n;Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic $campaign:Ljava/lang/String;

.field final synthetic $dpId:Ljava/lang/String;

.field final synthetic $uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/n;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/net/Uri;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;->$callback:Lkotlin/jvm/functions/n;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;->$dpId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;->$uri:Landroid/net/Uri;

    iput-object p4, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;->$campaign:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;->$callback:Lkotlin/jvm/functions/n;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;->$dpId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$responseDeeplinkResult$1;->$campaign:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
