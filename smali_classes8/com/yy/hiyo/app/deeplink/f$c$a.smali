.class Lcom/yy/hiyo/app/deeplink/f$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/f$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

.field final synthetic b:Lcom/yy/hiyo/app/deeplink/f$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/f$c;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$c$a;->b:Lcom/yy/hiyo/app/deeplink/f$c;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/f$c$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/deeplink/f$c$a;->b:Lcom/yy/hiyo/app/deeplink/f$c;

    iget-object v0, v0, Lcom/yy/hiyo/app/deeplink/f$c;->a:Lcom/yy/hiyo/app/deeplink/f;

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$c$a;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/app/deeplink/f;->yO(Lcom/yy/hiyo/app/deeplink/f;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;Z)V

    return-void
.end method
