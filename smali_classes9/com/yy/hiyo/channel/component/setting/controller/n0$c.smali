.class public final Lcom/yy/hiyo/channel/component/setting/controller/n0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/theme/ThemeManager$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/n0;->Y2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/n0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/n0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/n0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcommon/Result;JLjava/lang/String;)V
    .locals 2
    .param p1    # Lcommon/Result;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPartyThemeReq failed, code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", reason: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string p4, "ChannelBackgroundController"

    invoke-static {p4, p2, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/hiyo/proto/callback/d;->k(Lcommon/Result;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/n0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/n0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/n0;->tO(Lcom/yy/hiyo/channel/component/setting/controller/n0;)Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1114b9

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeResManager;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/theme/ThemeResManager;->setPartyTheme(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/n0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/n0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/n0;->tO(Lcom/yy/hiyo/channel/component/setting/controller/n0;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111484

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/n0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/n0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/n0;->wO(Lcom/yy/hiyo/channel/component/setting/controller/n0;)Lcom/yy/appbase/callback/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {p1, p2, v0}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/n0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/n0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/n0;->vO(Lcom/yy/hiyo/channel/component/setting/controller/n0;)Lcom/yy/framework/core/ui/f;

    move-result-object p1

    const/4 p2, 0x1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/n0$c;->a:Lcom/yy/hiyo/channel/component/setting/controller/n0;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/controller/n0;->uO(Lcom/yy/hiyo/channel/component/setting/controller/n0;)Lcom/yy/hiyo/channel/component/setting/window/PartyBackgroundWindow;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
