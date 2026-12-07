.class public final Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->QO(ILcom/yy/hiyo/channel/component/setting/data/i;ZLcom/yy/appbase/callback/b;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic c:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yy/hiyo/channel/component/setting/data/i;

.field final synthetic e:I

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/component/setting/data/i;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            "IZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->c:Lcom/yy/appbase/callback/b;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->d:Lcom/yy/hiyo/channel/component/setting/data/i;

    iput p5, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->e:I

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b$a;->a(Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;JLjava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;JZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->zO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Landroid/content/Context;

    move-result-object p2

    if-nez p4, :cond_1

    const p3, 0x7f11197e

    const/4 p4, 0x1

    new-array v0, p4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    aput-object v1, v0, p1

    invoke-static {p3, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->c:Lcom/yy/appbase/callback/b;

    if-eqz p2, :cond_0

    sget-object p3, Lcom/yy/hiyo/channel/component/setting/data/i;->g:Lcom/yy/hiyo/channel/component/setting/data/i$a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->d:Lcom/yy/hiyo/channel/component/setting/data/i;

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->e:I

    invoke-virtual {p3, v0, v1}, Lcom/yy/hiyo/channel/component/setting/data/i$a;->a(Lcom/yy/hiyo/channel/component/setting/data/i;I)Lcom/yy/hiyo/channel/component/setting/data/i;

    move-result-object p3

    new-array p1, p1, [Ljava/lang/Object;

    invoke-interface {p2, p3, p1}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->f:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->BO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;->DO(Lcom/yy/hiyo/channel/component/setting/controller/ChannelMemberListController;)Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    goto :goto_0

    :cond_1
    const p3, 0x7f1114b2

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, p1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    :goto_0
    return-void
.end method
