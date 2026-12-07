.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;->callApp(Ljava/lang/Object;Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/game/framework/module/common/comhandlers/d;Ljava/lang/String;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;

    iput-object p3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->SHOW_CENTER_TOAST:I

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;->c:Ljava/lang/String;

    iget v3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;->d:I

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;->b:Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d;->a()Lcom/yy/hiyo/game/framework/core/player/u;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/b;->getContext()Landroid/app/Activity;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;->c:Ljava/lang/String;

    iget v4, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/d$b;->d:I

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0, v3, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_2
    return-void
.end method
