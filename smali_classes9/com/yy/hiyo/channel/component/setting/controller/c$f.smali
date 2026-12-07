.class public final Lcom/yy/hiyo/channel/component/setting/controller/c$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/c;->GO(ILcom/yy/hiyo/channel/component/setting/data/i;ZLcom/yy/appbase/callback/b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/c;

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


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/c;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/callback/b;Lcom/yy/hiyo/channel/component/setting/data/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/component/setting/controller/c;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->c:Lcom/yy/appbase/callback/b;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->d:Lcom/yy/hiyo/channel/component/setting/data/i;

    iput p5, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->e:I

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
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p4, :cond_2

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/component/setting/controller/c;->xO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Landroid/content/Context;

    move-result-object p4

    const v0, 0x7f11197e

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0, v4}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->c:Lcom/yy/appbase/callback/b;

    if-eqz p4, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/component/setting/data/i;->g:Lcom/yy/hiyo/channel/component/setting/data/i$a;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->d:Lcom/yy/hiyo/channel/component/setting/data/i;

    iget v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->e:I

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/component/setting/data/i$a;->a(Lcom/yy/hiyo/channel/component/setting/data/i;I)Lcom/yy/hiyo/channel/component/setting/data/i;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-interface {p4, v0, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object p4, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {p4}, Lcom/yy/hiyo/channel/component/setting/controller/c;->yO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/framework/core/ui/f;

    move-result-object p4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/c$f;->a:Lcom/yy/hiyo/channel/component/setting/controller/c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/c;->zO(Lcom/yy/hiyo/channel/component/setting/controller/c;)Lcom/yy/hiyo/channel/component/setting/window/AddChannelMasterListWindow;

    move-result-object v0

    invoke-virtual {p4, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    sget-object p4, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p4, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->B(Ljava/lang/String;J)V

    :cond_2
    return-void
.end method
