.class public final Lcom/yy/hiyo/channel/component/setting/manager/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/manager/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/d;-><init>(Landroid/content/Context;ILcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/weight/YYPlaceHolderView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/manager/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/component/setting/manager/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$d;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$d;->b:Lcom/yy/hiyo/channel/component/setting/manager/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/component/setting/manager/d;ZLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/component/setting/manager/d$d;->c(Lcom/yy/hiyo/channel/component/setting/manager/d;ZLjava/lang/String;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/channel/component/setting/manager/d;ZLjava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "20028823"

    invoke-virtual {p2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    const-string v0, "function_id"

    const-string v1, "set_pg_post_model_click"

    invoke-virtual {p2, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p2

    invoke-static {p2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/manager/d;->i()Lcom/yy/hiyo/channel/component/setting/manager/d$b;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/hiyo/channel/component/setting/manager/d$b;->a()V

    :cond_0
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/manager/d;->c(Lcom/yy/hiyo/channel/component/setting/manager/d;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/component/setting/manager/d;->e(Lcom/yy/hiyo/channel/component/setting/manager/d;I)Z

    move-result v0

    const-string v1, "is_show_join"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_family_ban_dialog"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$a;->c:I

    iput v0, p1, Landroid/os/Message;->what:I

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/manager/d;->c(Lcom/yy/hiyo/channel/component/setting/manager/d;)I

    move-result v0

    iput v0, p1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x0

    iput v0, p1, Landroid/os/Message;->arg2:I

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/setting/manager/d;->b(Lcom/yy/hiyo/channel/component/setting/manager/d;)Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p0

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$d;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->source:Ljava/lang/String;

    const-string v1, "hago.family"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/manager/d$d$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$d;->a:Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$d;->b:Lcom/yy/hiyo/channel/component/setting/manager/d;

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/channel/component/setting/manager/d$d$a;-><init>(Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/component/setting/manager/d;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->DJ(Lcom/yy/appbase/callback/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/d$d;->b:Lcom/yy/hiyo/channel/component/setting/manager/d;

    const/4 v1, 0x0

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/setting/manager/d$d;->c(Lcom/yy/hiyo/channel/component/setting/manager/d;ZLjava/lang/String;)V

    :goto_0
    return-void
.end method
