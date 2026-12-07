.class public final Lcom/yy/hiyo/channel/component/invite/friend/data/b;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/appbase/kvo/CheckStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yy/appbase/kvo/CheckStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/login/base/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/login/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    const-string v0, "BindFriendsModel"

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->b:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->c:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$f;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->h:Lcom/yy/hiyo/login/base/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$e;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->i:Lcom/yy/hiyo/login/base/b;

    return-void
.end method

.method public static final synthetic Xe(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->if()V

    return-void
.end method

.method public static final synthetic Ye(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)Lcom/yy/hiyo/login/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->i:Lcom/yy/hiyo/login/base/b;

    return-object p0
.end method

.method public static final synthetic Ze(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)Lcom/yy/appbase/kvo/CheckStatus;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    return-object p0
.end method

.method public static final synthetic af(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic bf(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->sf()V

    return-void
.end method

.method public static final synthetic cf(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->tf()V

    return-void
.end method

.method public static final synthetic df(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->uf()V

    return-void
.end method

.method private final ff()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "check contact permission"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v1}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v2, v2, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/kvomodule/module/b;->o0(Landroid/app/Activity;I)V

    :cond_0
    return-void
.end method

.method private final hf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    if-eq v0, v1, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->Y(I)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkUploadFacebook do not need: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final if()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "checkUploadContact err "

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/data/b$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$a;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->e(Lcom/yy/appbase/service/callback/a;)V

    :cond_0
    return-void
.end method

.method private final jf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_0

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/data/b$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$b;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->n0(Lcom/yy/appbase/http/INetRespCallback;)V

    :cond_0
    return-void
.end method

.method private final sf()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-direct {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/yy/appbase/ui/dialog/f0;

    const v2, 0x7f110690

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f110513

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f110512

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-instance v7, Lcom/yy/hiyo/channel/component/invite/friend/data/b$g;

    invoke-direct {v7}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$g;-><init>()V

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/appbase/ui/dialog/f0;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/yy/appbase/ui/dialog/h0;)V

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_0
    return-void
.end method

.method private final tf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean v0, v0, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/b;->k0()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0a\u4f20\u901a\u8baf\u5f55\u5b8c\u6210: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "on contact permission auth ,but "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final uf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean v0, v0, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "start to request upload facebook"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/b;->r()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onFacebookPermissionChange ,permission is auth,but checkupload = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final ef()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->contactState:Lcom/yy/appbase/kvo/CheckStatus;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_2

    const-string v1, "onUploadContactEvent"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->ff()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->if()V

    return-void
.end method

.method public final gf()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "unsupport login type,do not check fb bind status. "

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v0, :cond_3

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;->facebookState:Lcom/yy/appbase/kvo/CheckStatus;

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_3

    const-string v1, "onFacebookPermissionChange"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "onUploadFBEvent"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->hf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->jf()V

    return-void
.end method

.method public final kf(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$c;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/data/b;Landroid/app/Activity;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/helper/e;->E(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    return-void
.end method

.method public final lf()V
    .locals 4

    const-class v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/d;->MSG_GUEST_LOGIN_WITH_TYPE:I

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x1

    const-string v3, "key_login_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v2, 0x5

    const-string v3, "key_login_source"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v2, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    if-ne v1, v2, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->i:Lcom/yy/hiyo/login/base/b;

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->W(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v2, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->h:Lcom/yy/hiyo/login/base/j;

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->D(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/yy/hiyo/channel/component/invite/friend/data/b$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b$d;-><init>(Lcom/yy/hiyo/channel/component/invite/friend/data/b;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->U(Lcom/yy/socialplatformbase/callback/g;)Ljava/util/List;

    :goto_0
    return-void
.end method

.method public final mf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->b:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public final nf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->c:Landroidx/lifecycle/t;

    return-object v0
.end method

.method protected onCleared()V
    .locals 3

    invoke-super {p0}, Landroidx/lifecycle/d0;->onCleared()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    const-string v1, "hasUpload"

    if-eqz v0, :cond_0

    const-string v2, "onUploadContactEvent"

    invoke-static {v0, p0, v2}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v0, :cond_1

    const-string v2, "onFacebookPermissionChange"

    invoke-static {v0, p0, v2}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onUploadFBEvent"

    invoke-static {v0, p0, v2}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onFacebookPermissionChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFacebookPermissionChange: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->c:Landroidx/lifecycle/t;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFacebookPermissionChange ,\u83b7\u53d6fb\u597d\u53cb:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget v2, v2, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean p1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->jf()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->uf()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onUploadContactEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasUpload"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUploadContactEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->b:Landroidx/lifecycle/t;

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUploadContactEvent hasUpload:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " hasFastCheck:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v3, v3, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    :cond_3
    return-void
.end method

.method public final onUploadFBEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasUpload"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onUploadFBEvent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->c:Landroidx/lifecycle/t;

    if-eqz p1, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUploadFBEvent hasUpload:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " hasFastCheck:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-boolean v3, v3, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/appbase/kvo/CheckStatus;->hasFastCheck:Z

    :cond_3
    return-void
.end method

.method public final pf()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->f:Lcom/yy/appbase/kvo/CheckStatus;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v2, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final qf()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->d:Lcom/yy/appbase/kvo/CheckStatus;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v4, Lcom/yy/appbase/kvo/CheckStatus;->UNAUTH:I

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_3

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v3, Lcom/yy/appbase/kvo/CheckStatus;->EXPIRE:I

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    return v1
.end method

.method public final rf(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/data/b;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method
