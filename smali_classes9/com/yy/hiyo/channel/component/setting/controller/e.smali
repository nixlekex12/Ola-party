.class public final Lcom/yy/hiyo/channel/component/setting/controller/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/component/setting/controller/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/theme/ThemeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/e;->f:Lcom/yy/hiyo/channel/component/setting/controller/e$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    sget-object p1, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->INSTANCE:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->b:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/channel/component/setting/controller/e;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/channel/component/setting/controller/e;)Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/channel/component/setting/controller/e;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/channel/component/setting/controller/e;)Lcom/yy/appbase/callback/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->d:Lcom/yy/appbase/callback/b;

    return-object p0
.end method


# virtual methods
.method public Tn(ILcom/yy/hiyo/channel/base/bean/ThemeItemBean;)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "themeItemBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const p2, 0x7f11169d

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public Y2()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/page/b;->getDataList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/setting/data/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/c;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/c;->b()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->M0(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->b:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/setting/data/c;->b()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;->getThemeId()I

    move-result v1

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/controller/e$c;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/setting/controller/e$c;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/e;)V

    invoke-virtual {v2, v3, v1, v4}, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->setThemeReq(Ljava/lang/String;ILcom/yy/hiyo/channel/component/theme/ThemeManager$g;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/a$d;->J:I

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "backgroundId"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "currentGroupId"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->c:Ljava/lang/String;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, p1, Lcom/yy/appbase/callback/b;

    if-eqz v2, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/yy/appbase/callback/b;

    :cond_6
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->d:Lcom/yy/appbase/callback/b;

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/b;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/b;->showLoading()V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/b;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/page/b;->showError()V

    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->b:Lcom/yy/hiyo/channel/component/theme/ThemeManager;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->c:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/channel/component/setting/controller/e$b;

    invoke-direct {v2, v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/e$b;-><init>(ILcom/yy/hiyo/channel/component/setting/controller/e;)V

    invoke-virtual {p1, v0, v2}, Lcom/yy/hiyo/channel/component/theme/ThemeManager;->requestThemeList(Ljava/lang/String;Lcom/yy/hiyo/channel/component/theme/ThemeManager$h;)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/appbase/notify/a;->I:I

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->c:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v2, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;->i1()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/e;->a:Lcom/yy/hiyo/channel/component/setting/window/ChannelBackgroundWindow;

    return-void
.end method
