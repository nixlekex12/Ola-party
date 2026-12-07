.class public final synthetic Lcom/yy/appbase/deeplink/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/deeplink/e;->a:Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;

    iput-object p2, p0, Lcom/yy/appbase/deeplink/e;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/deeplink/e;->a:Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;

    iget-object v1, p0, Lcom/yy/appbase/deeplink/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->b(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
