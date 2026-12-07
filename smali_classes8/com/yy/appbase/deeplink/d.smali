.class public final synthetic Lcom/yy/appbase/deeplink/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/deeplink/d;->a:Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/deeplink/d;->a:Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;

    invoke-static {v0}, Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;->a(Lcom/yy/appbase/deeplink/DeepLinkService$InnerIdentifyTask;)V

    return-void
.end method
