.class Lcom/yy/hiyo/channel/component/publicscreen/receiver/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->b(Ljava/lang/String;Lbiz/IMMsgItem;Lcom/yy/hiyo/channel/base/bean/ChannelPushContent;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public c(Lbiz/IMMsgItem;)Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->c(Lbiz/IMMsgItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->tO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/callback/j;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/callback/j;->d(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a$a;->a:Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;->tO(Lcom/yy/hiyo/channel/component/publicscreen/receiver/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/callback/j;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/base/callback/j;->e(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method
