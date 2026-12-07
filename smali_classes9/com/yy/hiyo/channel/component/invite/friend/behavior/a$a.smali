.class Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;->e(Lcom/yy/appbase/common/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/yy/hiyo/channel/base/bean/z;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/e;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;Lcom/yy/appbase/common/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;->a:Lcom/yy/appbase/common/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;->a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "AbsFriendInviteBehavior"

    const-string p3, "getFamily failed code: %s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;->a:Lcom/yy/appbase/common/e;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;->a:Lcom/yy/appbase/common/e;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-class p2, Lcom/yy/hiyo/channel/base/l;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;->a:Lcom/yy/appbase/common/e;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;Lcom/yy/hiyo/channel/base/service/j;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/base/service/d1;->wd(Lcom/yy/hiyo/channel/base/service/d1$f;)V

    return-void
.end method
