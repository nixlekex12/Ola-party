.class public final Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/app/deeplink/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->j(Lkotlin/jvm/functions/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

.field final synthetic b:Lkotlin/jvm/functions/n;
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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;",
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

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$b;->a:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$b;->b:Lkotlin/jvm/functions/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$b;->a:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$b;->b:Lkotlin/jvm/functions/n;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->n(Lkotlin/jvm/functions/n;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$b;->a:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher$b;->b:Lkotlin/jvm/functions/n;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->k(Lkotlin/jvm/functions/n;)V

    :goto_0
    return-void
.end method
