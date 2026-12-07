.class Lcom/yy/hiyo/wallet/js/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/js/a;->l(Ljava/lang/String;Lcom/yy/webservice/event/IJsEventCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

.field final synthetic d:Lcom/yy/webservice/event/IJsEventCallback;

.field final synthetic f:Lcom/yy/hiyo/wallet/js/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/js/a;Ljava/lang/String;Landroid/app/Activity;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/js/a$c;->f:Lcom/yy/hiyo/wallet/js/a;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/js/a$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/js/a$c;->b:Landroid/app/Activity;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/js/a$c;->c:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    iput-object p5, p0, Lcom/yy/hiyo/wallet/js/a$c;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/a$c;->a:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTPayBuyGiftBagJsEvent"

    const-string v2, "bugGiftBag js param json: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/js/a$c;->f:Lcom/yy/hiyo/wallet/js/a;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/js/a$c;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/js/a$c;->c:Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/js/a$c;->d:Lcom/yy/webservice/event/IJsEventCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/js/a;->g(Lcom/yy/hiyo/wallet/js/a;Landroid/app/Activity;Lcom/yy/hiyo/wallet/prop/buy/proto/param/a;Lcom/yy/webservice/event/IJsEventCallback;)V

    return-void
.end method
