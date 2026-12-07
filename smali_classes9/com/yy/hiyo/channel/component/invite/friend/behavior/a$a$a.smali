.class Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;->a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "AbsFriendInviteBehavior"

    const-string p3, "getRole failed code: %s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;->a:Lcom/yy/appbase/common/e;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;I)V
    .locals 0

    const/16 p1, 0xf

    if-eq p2, p1, :cond_1

    const/16 p1, 0xa

    if-ne p2, p1, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;->a:Lcom/yy/appbase/common/e;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    invoke-interface {p1, p2}, Lcom/yy/appbase/common/e;->onResult(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    :goto_2
    const/4 p1, 0x0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a$a;->a:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/j;->E3()Lcom/yy/hiyo/channel/base/service/g0;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/yy/hiyo/channel/base/service/g0;->k0()Lcom/yy/hiyo/channel/base/bean/FamilyData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/FamilyData;->getFuncCall()Z

    move-result p1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/invite/friend/behavior/a$a;->a:Lcom/yy/appbase/common/e;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :goto_3
    return-void
.end method
