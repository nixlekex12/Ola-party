.class Lcom/yy/hiyo/channel/module/main/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/a;->LO(Ljava/lang/Runnable;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Lcom/yy/hiyo/channel/module/main/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/a;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$e;->c:Lcom/yy/hiyo/channel/module/main/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/main/a$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/main/a$e;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->I:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/main/a$e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$e;->c:Lcom/yy/hiyo/channel/module/main/a;

    sget-object v0, Lcom/yy/base/event/fw/FWEventActionKey;->FWAction_On_ChannelExit:Lcom/yy/base/event/fw/FWEventActionKey;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/main/a$e;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1, v0, v1}, Lcom/yy/base/event/fw/b;->l(Ljava/lang/Object;Lcom/yy/base/event/fw/FWEventActionKey;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$e;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$e;->c:Lcom/yy/hiyo/channel/module/main/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/a;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$e;->c:Lcom/yy/hiyo/channel/module/main/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/a;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/a$e;->c:Lcom/yy/hiyo/channel/module/main/a;

    sget v0, Lcom/yy/hiyo/channel/cbase/d;->u:I

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/a;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {p1, v0, v2, v2, v1}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_0
    return-void
.end method
