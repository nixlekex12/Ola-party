.class public final Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;
.super Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$a;
    }
.end annotation


# instance fields
.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/cbase/tools/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/hiyo/tools/revenue/prop/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RoomInner3dPropPresenter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->j:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$mGiftService$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$mGiftService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->m:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$mGiftBehavior$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$mGiftBehavior$2;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->n:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$b;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    return-void
.end method

.method public static synthetic Af(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->Ef(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V

    return-void
.end method

.method private final Bf()Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$a;

    return-object v0
.end method

.method private final Cf()Lcom/yy/hiyo/tools/revenue/prop/impl/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/tools/revenue/prop/impl/b;

    return-object v0
.end method

.method private final Df()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->rf()Lcom/yy/hiyo/tools/revenue/prop/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/tools/revenue/prop/presenter/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/b;-><init>(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;)V

    iput-object v1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->k:Lcom/yy/hiyo/channel/cbase/tools/f;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/tools/revenue/prop/c;->H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method

.method private static final Ef(Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final Ff(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->Cf()Lcom/yy/hiyo/tools/revenue/prop/impl/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/tools/revenue/prop/impl/b;->s(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->rf()Lcom/yy/hiyo/tools/revenue/prop/c;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->o:Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/tools/revenue/prop/c;->q(Lcom/yy/hiyo/wallet/base/revenue/gift/event/b;)V

    return-void
.end method

.method public Gf(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->Hf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method public Hf(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->Ff(Lcom/yy/hiyo/wallet/base/revenue/gift/param/ShowGiftPanelParam;)V

    return-void
.end method

.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->Df()V

    return-void
.end method

.method protected nf()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->Bf()Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter$a;

    move-result-object v0

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->k:Lcom/yy/hiyo/channel/cbase/tools/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->rf()Lcom/yy/hiyo/tools/revenue/prop/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->k:Lcom/yy/hiyo/channel/cbase/tools/f;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/tools/revenue/prop/c;->Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->Cf()Lcom/yy/hiyo/tools/revenue/prop/impl/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/tools/revenue/prop/impl/b;->k()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method

.method protected rf()Lcom/yy/hiyo/tools/revenue/prop/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->Cf()Lcom/yy/hiyo/tools/revenue/prop/impl/b;

    move-result-object v0

    return-object v0
.end method

.method public xf()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->l:Z

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->Cf()Lcom/yy/hiyo/tools/revenue/prop/impl/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/RoomInnerVirtualPropPresenter;->nf()Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/wallet/base/revenue/gift/event/d;->L()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/tools/revenue/prop/impl/b;->m(I)V

    invoke-super {p0}, Lcom/yy/hiyo/tools/revenue/prop/presenter/AbsRoomPropPresenter;->xf()V

    return-void
.end method
