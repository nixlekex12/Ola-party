.class Lcom/yy/hiyo/app/deeplink/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/f;->NO(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

.field final synthetic c:Lcom/yy/hiyo/app/deeplink/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/f;Landroid/net/Uri;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$b;->c:Lcom/yy/hiyo/app/deeplink/f;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/f$b;->a:Landroid/net/Uri;

    iput-object p3, p0, Lcom/yy/hiyo/app/deeplink/f$b;->b:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$b;->c:Lcom/yy/hiyo/app/deeplink/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/i0;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/i0;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$b;->a:Landroid/net/Uri;

    iget-object v2, p0, Lcom/yy/hiyo/app/deeplink/f$b;->b:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/i0;->Wb(Landroid/net/Uri;Ljava/lang/Object;)I

    return-void
.end method
