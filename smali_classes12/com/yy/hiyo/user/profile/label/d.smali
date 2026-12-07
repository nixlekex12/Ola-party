.class public final Lcom/yy/hiyo/user/profile/label/d;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/label/n$b;


# instance fields
.field private a:Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/user/profile/label/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/label/d;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/label/d;->d:Ljava/util/ArrayList;

    return-void
.end method

.method private final showWindow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/d;->a:Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ProfileLabelWindow"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/label/d;->a:Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/label/d;->a:Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->q(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/d;->a:Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;->getProfileLabelView()Lcom/yy/hiyo/user/profile/label/n;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiyo/user/profile/label/d;->b:Lcom/yy/hiyo/user/profile/label/n;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/user/profile/label/n;->setProfileLabelViewListener(Lcom/yy/hiyo/user/profile/label/n$b;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/label/d;->yO()V

    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/user/profile/label/d;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/user/profile/label/d;)Lcom/yy/hiyo/user/profile/label/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/label/d;->b:Lcom/yy/hiyo/user/profile/label/n;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/user/profile/label/d;)Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/user/profile/label/d;->a:Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/user/profile/label/d;)Lcom/yy/framework/core/ui/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-object p0
.end method

.method private final xO(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/user/profile/label/i;->a:Lcom/yy/hiyo/user/profile/label/i;

    iget v1, p0, Lcom/yy/hiyo/user/profile/label/d;->f:I

    new-instance v2, Lcom/yy/hiyo/user/profile/label/d$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/user/profile/label/d$a;-><init>(Lcom/yy/hiyo/user/profile/label/d;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/user/profile/label/i;->h(Ljava/util/List;ILcom/yy/hiyo/user/profile/label/i$a;)V

    return-void
.end method

.method private final yO()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/user/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/label/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/label/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/user/base/a;

    invoke-interface {v1}, Lcom/yy/hiyo/user/base/a;->Vt()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/user/base/a;

    invoke-interface {v2}, Lcom/yy/hiyo/user/base/a;->iw()Z

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/user/profile/label/d;->xO(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/user/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/user/base/a;->getIds()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/user/profile/label/d;->c:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/yy/hiyo/user/profile/label/d;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/d;->b:Lcom/yy/hiyo/user/profile/label/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/label/n;->setSelectedList(Ljava/util/List;)V

    :cond_1
    invoke-direct {p0, v1}, Lcom/yy/hiyo/user/profile/label/d;->xO(Ljava/util/List;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public B4(Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "profileLabel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getItemId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p1, "lable_select_click"

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->b(Ljava/lang/String;)V

    return-void
.end method

.method public ZG(Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "profileLabel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/d;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;->getItemId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/d;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-string p1, "lable_delete_click"

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/k2;->b(Ljava/lang/String;)V

    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/label/d;->a:Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/hiyo/user/base/e;->C:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/user/profile/label/d;->f:I

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/user/profile/label/d;->showWindow()V

    :cond_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/label/d;->a:Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/label/d;->a:Lcom/yy/hiyo/user/profile/label/ProfileLabelWindow;

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/label/d;->b:Lcom/yy/hiyo/user/profile/label/n;

    :cond_1
    return-void
.end method

.method public wL()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/label/d;->c:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/label/d;->b:Lcom/yy/hiyo/user/profile/label/n;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/user/profile/label/n;->getMSelectedDataList()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/label/d;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v3, Lcom/yy/appbase/service/g0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/g0;

    new-instance v4, Lcom/yy/hiyo/user/profile/label/d$b;

    invoke-direct {v4, v1, p0, v2, v0}, Lcom/yy/hiyo/user/profile/label/d$b;-><init>(Ljava/util/ArrayList;Lcom/yy/hiyo/user/profile/label/d;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-interface {v3, v0, v4}, Lcom/yy/appbase/service/g0;->Un(Ljava/util/List;Lcom/yy/hiyo/proto/callback/k;)V

    return-void
.end method
