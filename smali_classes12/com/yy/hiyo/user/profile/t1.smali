.class public final Lcom/yy/hiyo/user/profile/t1;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/t1$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/user/profile/t1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/t1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/t1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/t1;->b:Lcom/yy/hiyo/user/profile/t1$a;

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

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/hiyo/user/base/e;->K:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, p1, Lcom/yy/hiyo/user/profile/b;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/yy/hiyo/user/profile/b;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/b;->a()Lcom/yy/hiyo/user/profile/r1;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/yy/hiyo/user/profile/r1;->e:Lcom/yy/hiyo/user/profile/r1$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/b;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/yy/hiyo/user/profile/r1$a;->a(J)Lcom/yy/hiyo/user/profile/r1;

    move-result-object v2

    :cond_2
    new-instance v3, Lcom/yy/hiyo/user/profile/t1$b;

    invoke-direct {v3}, Lcom/yy/hiyo/user/profile/t1$b;-><init>()V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/user/profile/r1;->h(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/user/profile/bean/ModelData;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/t1;->a:Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v4, v1, v3}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_3
    new-instance v1, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "environment.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, p0}, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/t1;->a:Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/b;->b()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->setUid(J)V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/t1;->a:Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/t1;->a:Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;->Ac(Lcom/yy/hiyo/user/profile/bean/ModelData;)V

    goto :goto_2

    :cond_4
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "ProfileChannelsController"

    const-string v1, "open profile error"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/t1;->a:Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/t1;->a:Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;

    :cond_0
    return-void
.end method

.method public final tO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/t1;->a:Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/t1;->a:Lcom/yy/hiyo/user/profile/ProfileChannelsWindow;

    :cond_0
    return-void
.end method
