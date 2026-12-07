.class Lcom/yy/hiyo/wallet/js/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/wallet/prop/buy/b$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/a;->k(Landroid/app/Activity;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/js/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/js/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/a$d;->a:Lcom/yy/hiyo/wallet/js/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a$d;->a:Lcom/yy/hiyo/wallet/js/a;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/js/a;->b(Lcom/yy/hiyo/wallet/js/a;)Lcom/yy/webservice/client/IWebBusinessHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/webservice/client/IWebBusinessHandler;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
