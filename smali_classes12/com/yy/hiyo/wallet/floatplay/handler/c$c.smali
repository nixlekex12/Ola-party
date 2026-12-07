.class public final Lcom/yy/hiyo/wallet/floatplay/handler/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/h0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/floatplay/handler/c;->b(Landroid/content/Context;Ljava/util/List;Lcom/yy/hiyo/wallet/floatplay/handler/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/floatplay/handler/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/wallet/floatplay/handler/c$b<",
            "Lcom/yy/hiyo/wallet/base/floatplay/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/framework/core/ui/dialog/frame/h;

.field final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/floatplay/handler/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/floatplay/handler/c$b;Lcom/yy/framework/core/ui/dialog/frame/h;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/wallet/floatplay/handler/c$b<",
            "Lcom/yy/hiyo/wallet/base/floatplay/f;",
            ">;",
            "Lcom/yy/framework/core/ui/dialog/frame/h;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/floatplay/handler/f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/handler/c$c;->a:Lcom/yy/hiyo/wallet/floatplay/handler/c$b;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/handler/c$c;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/handler/c$c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/c$c;->a:Lcom/yy/hiyo/wallet/floatplay/handler/c$b;

    new-instance v1, Lcom/yy/hiyo/wallet/base/floatplay/f;

    sget-object v2, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->CONFLICT:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    const-string v3, "config"

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/wallet/base/floatplay/f;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/handler/c$b;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/c$c;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method

.method public synthetic onClose()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->a(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public synthetic onDismiss()V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/ui/dialog/g0;->b(Lcom/yy/appbase/ui/dialog/h0;)V

    return-void
.end method

.method public onOk()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/c$c;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/wallet/floatplay/handler/f;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v3, "FloatPlayFilter"

    const-string v4, "filter stop play: %s"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/floatplay/handler/f;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/c$c;->a:Lcom/yy/hiyo/wallet/floatplay/handler/c$b;

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/floatplay/handler/c$b;->z()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/handler/c$c;->b:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method
