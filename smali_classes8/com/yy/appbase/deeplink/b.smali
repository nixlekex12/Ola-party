.class public final synthetic Lcom/yy/appbase/deeplink/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/deeplink/b;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/deeplink/b;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-static {v0}, Lcom/yy/appbase/deeplink/DeepLinkService;->b(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V

    return-void
.end method
