.class public final synthetic Lcom/yy/hiyo/app/deeplink/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/l;->b:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iput-object p3, p0, Lcom/yy/hiyo/app/deeplink/l;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/l;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/l;->b:Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/l;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;->e(Ljava/lang/String;Lcom/yy/hiyo/app/deeplink/GoogleDeeplinkFetcher;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
