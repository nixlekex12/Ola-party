.class public final Lcom/yy/hiyo/channel/component/setting/controller/k;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/setting/controller/k$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/channel/component/setting/controller/k$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/framework/core/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/setting/controller/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/setting/controller/k$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/setting/controller/k;->h:Lcom/yy/hiyo/channel/component/setting/controller/k$a;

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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->a:Lcom/yy/framework/core/m;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->f:Ljava/lang/String;

    return-void
.end method

.method private final vO(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "currentGroupId"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->f:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "contentData"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->d:Ljava/lang/String;

    iget p1, p1, Landroid/os/Message;->arg1:I

    iput p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->g:I

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->f:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;

    if-nez p1, :cond_4

    new-instance p1, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/setting/controller/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;->setIntroInfo(Ljava/lang/String;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->a:Lcom/yy/framework/core/m;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/appbase/a$d;->c1:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/setting/controller/k;->vO(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public onBack()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->b:Lcom/yy/hiyo/channel/component/setting/window/ChannelIntroWindow;

    return-void
.end method

.method public tO()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->g:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uO()Z
    .locals 5

    iget v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->g:I

    const/4 v1, 0x1

    const/16 v2, 0xa

    if-ge v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->M(Ljava/lang/Long;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v1
.end method

.method public wO(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intro"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ChannelIntroController"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "updateIntro intro isEmpty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "updateIntro intro same with mContent"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/k;->c:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/yy/hiyo/channel/component/setting/controller/k$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/setting/controller/k$b;-><init>(Lcom/yy/hiyo/channel/component/setting/controller/k;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->g0(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$l;)V

    :cond_2
    return-void
.end method
