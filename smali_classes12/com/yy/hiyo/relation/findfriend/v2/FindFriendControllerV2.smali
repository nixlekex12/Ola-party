.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/findfriend/b;
.implements Lcom/yy/hiyo/share/base/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Z

.field private d:Z

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "environment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "FindFriendControllerV2"

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->a:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$permissionModule$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$permissionModule$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->f:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$permissionModuleData$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$permissionModuleData$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->g:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$contactState$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$contactState$2;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->h:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$facebookState$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$facebookState$2;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$zaloState$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$zaloState$2;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->j:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$contactPage$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$contactPage$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->l:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$recommendFriendPage$2;->INSTANCE:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$recommendFriendPage$2;

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->m:Lkotlin/j;

    sget p1, Lcom/yy/hiyo/im/m;->B:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->YO()Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Lcom/yy/hiyo/proto/r$d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->ZO()Lcom/yy/hiyo/proto/r$d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->bP(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic EO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->cP(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic FO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->dP()V

    return-void
.end method

.method public static final synthetic GO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->eP()V

    return-void
.end method

.method public static final synthetic HO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;ZZZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->gP(ZZZZ)V

    return-void
.end method

.method public static final synthetic IO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Lcom/yy/hiyo/proto/r$d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->iP(Lcom/yy/hiyo/proto/r$d;)V

    return-void
.end method

.method public static final synthetic JO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    return-void
.end method

.method public static final synthetic KO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    return-void
.end method

.method public static final synthetic LO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->d:Z

    return-void
.end method

.method public static final synthetic MO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->jP()V

    return-void
.end method

.method public static final synthetic NO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->kP()V

    return-void
.end method

.method private final OO()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->VO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    const-string v1, "onContactPermissionChanged"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/account/b;->p()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->WO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    const-string v1, "onFacebookPermissionChanged"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->aP()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    const-string v1, "onZaloPermissionChanged"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final PO()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->XO()Lcom/yy/appbase/kvomodule/module/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->VO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v2

    iget v2, v2, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    new-instance v3, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$a;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$a;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/b;->v0(Landroid/app/Activity;ILcom/yy/appbase/common/e;)V

    return-void
.end method

.method private final QO()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->TO()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->XO()Lcom/yy/appbase/kvomodule/module/b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->WO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v1

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    new-instance v2, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$b;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/kvomodule/module/b;->I(ILcom/yy/appbase/common/e;)V

    :goto_0
    return-void
.end method

.method private final RO()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->VO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->XO()Lcom/yy/appbase/kvomodule/module/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$c;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->e(Lcom/yy/appbase/service/callback/a;)V

    :cond_0
    return-void
.end method

.method private final SO()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->WO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->XO()Lcom/yy/appbase/kvomodule/module/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$d;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/b;->n0(Lcom/yy/appbase/http/INetRespCallback;)V

    :cond_0
    return-void
.end method

.method private final TO()V
    .locals 4

    invoke-static {}, Lcom/yy/appbase/account/b;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->XO()Lcom/yy/appbase/kvomodule/module/b;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->aP()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v1

    iget v1, v1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    new-instance v2, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$e;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$e;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/kvomodule/module/b;->g0(ILcom/yy/appbase/common/e;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->d:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    const/4 v3, 0x1

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->gP(ZZZZ)V

    :goto_0
    return-void
.end method

.method private final UO()Lcom/yy/hiyo/proto/r$d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/r$d;

    return-object v0
.end method

.method private final VO()Lcom/yy/appbase/kvo/CheckStatus;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/CheckStatus;

    return-object v0
.end method

.method private final WO()Lcom/yy/appbase/kvo/CheckStatus;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/CheckStatus;

    return-object v0
.end method

.method private final XO()Lcom/yy/appbase/kvomodule/module/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/b;

    return-object v0
.end method

.method private final YO()Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->g:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/moduledata/PlatformPermissionModuleData;

    return-object v0
.end method

.method private final ZO()Lcom/yy/hiyo/proto/r$d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/proto/r$d;

    return-object v0
.end method

.method private final aP()Lcom/yy/appbase/kvo/CheckStatus;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->j:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/CheckStatus;

    return-object v0
.end method

.method private final bP(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/findfriend/v2/data/d;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/data/e;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/e;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/data/o;

    const v2, 0x7f111bed

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(R.string.title\u2026d_friend_invite_contacts)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/relation/findfriend/v2/data/o;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->k:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->xc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final cP(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/data/k;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/k;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/data/e;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/e;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->p()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v4, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->d:Z

    if-nez v4, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->t()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-boolean v5, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    if-eqz v5, :cond_2

    if-nez v1, :cond_2

    if-nez v4, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v4, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v1, v4}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v1, p0}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/yy/hiyo/relation/findfriend/v2/data/l;

    const-string v5, "shareChannels"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v3}, Lcom/yy/hiyo/relation/findfriend/v2/data/l;-><init>(Ljava/util/List;Z)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/data/e;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/e;-><init>()V

    goto :goto_2

    :cond_2
    new-instance v6, Lcom/yy/hiyo/relation/findfriend/v2/data/n;

    xor-int/2addr v3, v5

    invoke-direct {v6, v3, v1, v4}, Lcom/yy/hiyo/relation/findfriend/v2/data/n;-><init>(ZZZ)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/data/m;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/m;-><init>()V

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->k:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->setDataList(Ljava/util/List;)V

    :cond_3
    iget-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->UO()Lcom/yy/hiyo/proto/r$d;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->fP(Lcom/yy/hiyo/proto/r$d;Z)V

    :cond_4
    sget-object p1, Lcom/yy/hiyo/relation/findfriend/v2/a;->a:Lcom/yy/hiyo/relation/findfriend/v2/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/a;->h()V

    return-void
.end method

.method private final dP()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/data/k;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/k;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/data/e;

    invoke-direct {v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/e;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->p()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-boolean v5, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->d:Z

    if-nez v5, :cond_1

    invoke-static {}, Lcom/yy/appbase/account/b;->t()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iget-boolean v6, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    if-eqz v6, :cond_2

    if-nez v2, :cond_2

    if-nez v5, :cond_2

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v5, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v2, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v2, p0}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lcom/yy/hiyo/relation/findfriend/v2/data/l;

    const-string v6, "shareChannels"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v2, v3}, Lcom/yy/hiyo/relation/findfriend/v2/data/l;-><init>(Ljava/util/List;Z)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/yy/hiyo/relation/findfriend/v2/data/i;

    xor-int/2addr v6, v4

    invoke-direct {v3, v6, v2, v5}, Lcom/yy/hiyo/relation/findfriend/v2/data/i;-><init>(ZZZ)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->k:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->setDataList(Ljava/util/List;)V

    :cond_3
    iget-boolean v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->UO()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    invoke-direct {p0, v0, v4}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->fP(Lcom/yy/hiyo/proto/r$d;Z)V

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->ZO()Lcom/yy/hiyo/proto/r$d;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->iP(Lcom/yy/hiyo/proto/r$d;)V

    :goto_3
    return-void
.end method

.method private final eP()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/account/b;->p()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {}, Lcom/yy/appbase/account/b;->t()Z

    move-result v1

    new-instance v2, Lcom/yy/hiyo/relation/findfriend/v2/data/g;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/g;-><init>(ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->k:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;

    if-eqz v0, :cond_0

    invoke-static {v2}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->setDataList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final fP(Lcom/yy/hiyo/proto/r$d;Z)V
    .locals 3

    const-class v0, Lcom/yy/hiyo/relation/findfriend/v2/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/findfriend/v2/c;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$1;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$1;-><init>(ZLcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    new-instance v2, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$2;

    invoke-direct {v2, p2, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestContacts$2;-><init>(ZLcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    invoke-interface {v0, p1, v1, v2}, Lcom/yy/hiyo/relation/findfriend/v2/c;->NL(Lcom/yy/hiyo/proto/r$d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final gP(ZZZZ)V
    .locals 7

    const-class v0, Lcom/yy/hiyo/relation/findfriend/v2/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/relation/findfriend/v2/c;

    if-eqz v1, :cond_0

    new-instance v5, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$1;

    invoke-direct {v5, p0, p4}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$1;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Z)V

    new-instance v6, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;

    invoke-direct {v6, p0, p4}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$requestHagoFriends$2;-><init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;Z)V

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-interface/range {v1 .. v6}, Lcom/yy/hiyo/relation/findfriend/v2/c;->PG(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method static synthetic hP(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;ZZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->gP(ZZZZ)V

    return-void
.end method

.method private final iP(Lcom/yy/hiyo/proto/r$d;)V
    .locals 6

    const-class p1, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    if-eqz v0, :cond_0

    const-string v1, "onRecommendFriendsChanged"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->a(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/f;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;->HOME_RECOMMEND:Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/bbs/base/service/f$a;->a(Lcom/yy/hiyo/bbs/base/service/f;Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleSource;Lkotlin/jvm/functions/n;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final jP()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->VO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->VO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean v0, v0, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->VO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->a:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "start upload contacts."

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->XO()Lcom/yy/appbase/kvomodule/module/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/b;->k0()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no need upload contacts, contact state: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->VO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final kP()V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->WO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    iget v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v1, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->WO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean v0, v0, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->WO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/appbase/kvo/CheckStatus;->hasUpload:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->a:Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "start upload facebook friends."

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->XO()Lcom/yy/appbase/kvomodule/module/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/appbase/kvomodule/module/b;->r()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "no need upload fb friends , fb state: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->WO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final lP()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->VO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    const-string v1, "onContactPermissionChanged"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->WO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    const-string v1, "onFacebookPermissionChanged"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->aP()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v0

    const-string v1, "onZaloPermissionChanged"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    if-eqz v0, :cond_0

    const-string v1, "onRecommendFriendsChanged"

    invoke-static {v0, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->OO()V

    return-void
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->QO()V

    return-void
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->TO()V

    return-void
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Lcom/yy/appbase/kvo/CheckStatus;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->WO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    return p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    return p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->d:Z

    return p0
.end method


# virtual methods
.method public cE()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "new_play_with_friends"

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/im/m;->B:I

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->k:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_1
    return-void
.end method

.method public i9()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/framework/core/ui/g0;)V

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->k:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method public final onContactPermissionChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onContactPermissionChanged hasPermission: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->VO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean p1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->jP()V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->RO()V

    :goto_2
    iget-boolean v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    iget-boolean v3, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->d:Z

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->hP(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;ZZZZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final onFacebookPermissionChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 7
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onFacebookPermissionChanged hasPermission: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->WO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean v2, v2, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->WO()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->checkNeedUpload:Lcom/yy/appbase/service/model/NetCheckUpload;

    iget-boolean p1, p1, Lcom/yy/appbase/service/model/NetCheckUpload;->need:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->kP()V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->SO()V

    :goto_2
    iget-boolean v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    iget-boolean v3, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->d:Z

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->hP(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;ZZZZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final onRecommendFriendsChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 10
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "homeRecommendPeopleList"
        sourceClass = Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/bbs/base/bean/o;

    new-instance v9, Lcom/yy/hiyo/relation/findfriend/v2/data/j;

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-wide v3, v2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v5, ""

    if-nez v2, :cond_4

    move-object v6, v5

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v7, v5

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->getReason()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/yy/hiyo/bbs/base/bean/o;->b()Z

    move-result v1

    move-object v2, v9

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v1

    invoke-direct/range {v2 .. v8}, Lcom/yy/hiyo/relation/findfriend/v2/data/j;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    const-class p1, Lcom/yy/hiyo/bbs/base/service/f;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/f;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/yy/appbase/service/x;->M()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;

    if-eqz p1, :cond_8

    const-string v1, "onRecommendFriendsChanged"

    invoke-static {p1, p0, v1}, Lcom/yy/base/event/kvo/a;->h(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    new-instance p1, Lcom/yy/hiyo/relation/findfriend/v2/data/o;

    const v1, 0x7f111bf1

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.title\u2026_friend_recommend_to_you)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/o;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->k:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->xc(Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->PO()V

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

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->k:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->lP()V

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->k:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendWindowV2;->showLoading()V

    :cond_0
    return-void
.end method

.method public final onZaloPermissionChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 9
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "permissionState"
        sourceClass = Lcom/yy/appbase/kvo/CheckStatus;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->UNCHECK:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->d:Z

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onZaloPermissionChanged hasPermission: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->aP()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    iget p1, p1, Lcom/yy/appbase/kvo/CheckStatus;->permissionState:I

    sget v0, Lcom/yy/appbase/kvo/CheckStatus;->AUTH:I

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->aP()Lcom/yy/appbase/kvo/CheckStatus;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "hasUpload"

    invoke-virtual {p1, v1, v0}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    iget-boolean v3, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->b:Z

    iget-boolean v4, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->c:Z

    iget-boolean v5, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->d:Z

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->hP(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;ZZZZILjava/lang/Object;)V

    return-void
.end method
