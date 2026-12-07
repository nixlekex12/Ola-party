.class public Lcom/yy/hiyo/channel/module/main/enter/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/main/enter/f$c;
    }
.end annotation


# static fields
.field private static a:Lcom/yy/hiyo/channel/module/main/enter/agreement/g;


# direct methods
.method static synthetic a(Lcom/yy/hiyo/channel/module/main/enter/agreement/g;)Lcom/yy/hiyo/channel/module/main/enter/agreement/g;
    .locals 0

    sput-object p0, Lcom/yy/hiyo/channel/module/main/enter/f;->a:Lcom/yy/hiyo/channel/module/main/enter/agreement/g;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/f;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/e;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/module/main/enter/e;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p0, p1, v0}, Lcom/yy/hiyo/channel/module/main/enter/f;->d(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/f$c;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public static c()Z
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const-string v0, "key_deep_link"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "key_dp_media_source"

    invoke-static {v2}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-static {v2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "googleadwords_int"

    invoke-static {v2, v3}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v5, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v3, v5}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v3

    instance-of v5, v3, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v5, :cond_0

    check-cast v3, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$m;->g()Lcom/yy/appbase/unifyconfig/config/h5$h;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/h5$h;->a()Z

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v5, "ChannelJoinGuideUtils"

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    aput-object v2, v3, v4

    const-string v0, "guest can enter room, deeplink: %s, mediaSource: %s"

    invoke-static {v5, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "guest enter room show guide, switch or ab is not allow"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x6

    invoke-static {v0}, Lcom/yy/hiyo/login/base/utils/a;->e(I)V

    return v4

    :cond_3
    return v1
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/f$c;)Z
    .locals 8

    invoke-static {}, Lcom/yy/hiyo/channel/module/main/enter/f;->c()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v2, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v2, v0, Lcom/yy/appbase/unifyconfig/config/h5;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->h()Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lcom/yy/appbase/unifyconfig/config/k;->b:Lcom/yy/appbase/unifyconfig/config/k$a;

    invoke-virtual {v2}, Lcom/yy/appbase/unifyconfig/config/k$a;->a()Z

    move-result v2

    const-string v4, "ChannelJoinGuideUtils"

    new-array v5, v3, [Ljava/lang/Object;

    if-nez v2, :cond_2

    const-string v6, "Hago\u7528\u6237\u534f\u8bae\u5f00\u5173\u5173\u95ed"

    invoke-static {v4, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v6, "Hago\u7528\u6237\u534f\u8bae\u5f00\u5173\u5f00\u542f"

    invoke-static {v4, v6, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const-string v5, "key_voice_room_agreement_showed"

    invoke-static {v5, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Hago\u7528\u6237\u534f\u8bae\u5f00\u5173\u5f00\u542f enableAgreementDialog\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " agreementShowed:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " isIBossSwitchOn:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_4

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/f;->a:Lcom/yy/hiyo/channel/module/main/enter/agreement/g;

    if-eqz v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "Hago\u7528\u6237\u534f\u8bae\u5f00\u5173\u5f00\u542f \u9632\u6b62\u5f39\u4e24\u4e2a"

    invoke-static {v4, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/f;->a:Lcom/yy/hiyo/channel/module/main/enter/agreement/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/g;->z()V

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "\u5f39\u534f\u8bae\u5f39\u7a97"

    invoke-static {v4, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/agreement/g;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/agreement/g;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/main/enter/f;->a:Lcom/yy/hiyo/channel/module/main/enter/agreement/g;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class p1, Lcom/yy/appbase/service/h0;

    invoke-interface {p0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/appbase/service/h0;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/g;->K(Lcom/yy/appbase/service/h0;)V

    sget-object p0, Lcom/yy/hiyo/channel/module/main/enter/f;->a:Lcom/yy/hiyo/channel/module/main/enter/agreement/g;

    new-instance p1, Lcom/yy/hiyo/channel/module/main/enter/f$a;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/channel/module/main/enter/f$a;-><init>(Lcom/yy/hiyo/channel/module/main/enter/f$c;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/agreement/g;->I(Lcom/yy/hiyo/channel/module/main/enter/agreement/g$a;)V

    sget-object p0, Lcom/yy/hiyo/channel/module/main/enter/f;->a:Lcom/yy/hiyo/channel/module/main/enter/agreement/g;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    sget-object p0, Lcom/yy/hiyo/channel/module/main/enter/f;->a:Lcom/yy/hiyo/channel/module/main/enter/agreement/g;

    new-instance p1, Lcom/yy/hiyo/channel/module/main/enter/f$b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/main/enter/f$b;-><init>()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return v1

    :cond_4
    return v3
.end method
