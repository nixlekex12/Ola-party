.class public final synthetic Lcom/yy/hiyo/module/yyuri/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/deeplink/data/DeepLinkParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/p0;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/p0;->a:Lcom/yy/appbase/deeplink/data/DeepLinkParam;

    check-cast p1, Lcom/yy/hiyo/newhome/v5/dialog/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->Z(Lcom/yy/appbase/deeplink/data/DeepLinkParam;Lcom/yy/hiyo/newhome/v5/dialog/d;)V

    return-void
.end method
