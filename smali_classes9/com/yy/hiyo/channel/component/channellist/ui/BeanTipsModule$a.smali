.class public final Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;->a(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->S1()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;->a(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/d1;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;

    invoke-static {v2}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;->b(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;->b(Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsModule;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
