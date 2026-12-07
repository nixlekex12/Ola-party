.class Lcom/yy/hiyo/module/yyuri/l5$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->c(Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/channel/base/service/c0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

.field final synthetic b:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/appbase/deeplink/data/DeepLinkBundle;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$k;->b:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$k;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/service/c0;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$k;->a:Lcom/yy/appbase/deeplink/data/DeepLinkBundle;

    invoke-virtual {v0}, Lcom/yy/appbase/deeplink/data/DeepLinkBundle;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/service/c0;->e6(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5$k;->a(Lcom/yy/hiyo/channel/base/service/c0;)V

    return-void
.end method
