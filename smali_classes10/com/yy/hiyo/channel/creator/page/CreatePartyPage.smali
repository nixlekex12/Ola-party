.class public final Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;
.super Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m0:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n0:I

.field private static final o0:I


# instance fields
.field private final O:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/yy/hiyo/channel/creator/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/yy/hiyo/channel/creator/databinding/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private R:Lcom/yy/hiyo/channel/creator/bean/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/bean/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final U:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lcom/yy/hiyo/channel/creator/page/partypage/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:I

.field private a0:I

.field private b0:Z

.field private c0:Z

.field private d0:Z

.field private e0:I

.field private f0:J

.field private g0:Z

.field private h0:Z

.field private i0:Z

.field private final j0:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l0:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->m0:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$a;

    const/4 v0, 0x5

    sput v0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->n0:I

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/creator/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/channel/creator/p;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->O:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/q;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/creator/databinding/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/creator/databinding/q;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026geCreateBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->T:Lme/drakeet/multitype/f;

    new-instance v0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;-><init>(IZ)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->U:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/partypage/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/creator/page/partypage/c;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->V:Lcom/yy/hiyo/channel/creator/page/partypage/c;

    const/16 v0, 0xa

    iput v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->a0:I

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->g0:Z

    sget-object v0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$createService$2;->INSTANCE:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$createService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->j0:Lkotlin/j;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->k0:Ljava/lang/String;

    const-string v0, "key_first_enter_new_party_page"

    invoke-static {v0, p2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->c0:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->df()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->gd()V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->ad()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/creator/p;->pC()Ljava/util/ArrayList;

    move-result-object p2

    const-string v0, "uiCallback.channelTypeList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->o5(Ljava/util/ArrayList;)V

    sget-object p2, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/q;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p2, v0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->getCreateService()Lcom/yy/hiyo/channel/creator/service/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/service/c;->w8()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->kd()V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/channel/creator/page/r;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/creator/page/r;-><init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->l0:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic Ae(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)Lcom/yy/hiyo/channel/creator/databinding/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    return-object p0
.end method

.method public static final synthetic Be(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->U:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    return-object p0
.end method

.method public static final synthetic De(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    return p0
.end method

.method public static final synthetic Ee(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->gf()V

    return-void
.end method

.method public static final synthetic Fe(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->if(I)V

    return-void
.end method

.method public static final synthetic Ie(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->jf(Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic Je(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    return-void
.end method

.method public static final synthetic Ke(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->lf(I)V

    return-void
.end method

.method public static final synthetic Le(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->mf()V

    return-void
.end method

.method public static final synthetic Oe(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->nf(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic Pe(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->pf()V

    return-void
.end method

.method private final Re(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->d0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->U:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->af(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final Se(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->V:Lcom/yy/hiyo/channel/creator/page/partypage/c;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/page/partypage/c;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->V:Lcom/yy/hiyo/channel/creator/page/partypage/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/partypage/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Lcom/yy/hiyo/channel/creator/page/partypage/e;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/channel/creator/bean/g;->h:Lcom/yy/hiyo/channel/creator/bean/g$a;

    check-cast p1, Lcom/yy/hiyo/channel/creator/page/partypage/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/page/partypage/e;->getType()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/bean/g$a;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->getInputEt()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    const v0, 0x7f1112e9

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->getInputEt()Lcom/yy/base/memoryrecycle/views/YYEditText;

    move-result-object p1

    const v0, 0x7f110548

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final Te(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/g;->f()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/creator/p;->L()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->h0:Z

    const-string v2, "1"

    const-string v3, ""

    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportNewRoomPgLabelClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/creator/p;->L()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->h0:Z

    const-string v3, "2"

    invoke-virtual {v0, v3, v1, p1, v2}, Lcom/yy/hiyo/channel/cbase/channelhiido/RoomTrack;->reportNewRoomPgLabelClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final Ue(Lcom/yy/hiyo/channel/creator/bean/g;)I
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->T:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const-string v1, "mAdapter.items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    instance-of v5, v3, Lcom/yy/hiyo/channel/creator/bean/g;

    if-eqz v5, :cond_1

    check-cast v3, Lcom/yy/hiyo/channel/creator/bean/g;

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/bean/g;->f()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/g;->f()I

    move-result v5

    if-ne v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    return v2

    :cond_3
    move v2, v4

    goto :goto_0

    :cond_4
    return v1
.end method

.method private final Ve()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/s;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/creator/page/s;-><init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final Xe(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    add-int/lit8 v1, v0, -0x1

    if-gez v1, :cond_0

    const-string v0, "key_first_enter_new_party_page"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->c0:Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/databinding/q;->i:Lcom/yy/hiyo/channel/creator/widget/SpeedRecyclerView;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method private final Ye()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->c0:Z

    if-eqz v0, :cond_0

    const-string v0, "key_first_enter_new_party_page"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->c0:Z

    :cond_0
    return-void
.end method

.method private final Ze(I)I
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/bean/g;->f()I

    move-result v3

    if-ne v3, p1, :cond_1

    return v2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    return v1
.end method

.method private final af(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->rf(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->l0:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->l0:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final bf()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->r:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;->q(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/bean/g;->g()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/creator/page/partypage/e;

    iget-object v5, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->O:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, Lcom/yy/hiyo/channel/creator/n;->c:Lcom/yy/hiyo/dyres/inner/d;

    const-string v7, "bg_channel_party_game"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v6}, Lcom/yy/hiyo/channel/creator/page/partypage/e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/dyres/inner/d;)V

    const v5, 0x7f08048c

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/channel/creator/page/partypage/e;->setBg(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/bean/g;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/channel/creator/page/partypage/e;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/bean/g;->f()I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/channel/creator/page/partypage/e;->setType(I)V

    iget-object v5, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v5}, Lcom/yy/hiyo/channel/creator/p;->V()Ljava/util/List;

    move-result-object v5

    const-string v6, "uiCallback.gameList"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/yy/hiyo/channel/creator/page/t;

    invoke-direct {v6, v3}, Lcom/yy/hiyo/channel/creator/page/t;-><init>(Lcom/yy/hiyo/channel/creator/bean/g;)V

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/channel/creator/page/partypage/e;->mc(Ljava/util/List;Lcom/yy/hiyo/channel/base/play/game/b;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/creator/page/partypage/e;->lc()V

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/bean/g;->f()I

    move-result v2

    const/16 v5, 0xa

    if-eq v2, v5, :cond_5

    const/16 v5, 0xb

    if-eq v2, v5, :cond_4

    const/16 v5, 0xd

    if-eq v2, v5, :cond_3

    const/16 v5, 0x12

    if-eq v2, v5, :cond_2

    goto :goto_3

    :cond_2
    new-instance v2, Lcom/yy/hiyo/channel/creator/page/partypage/e;

    iget-object v5, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->O:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, Lcom/yy/hiyo/channel/creator/n;->e:Lcom/yy/hiyo/dyres/inner/d;

    const-string v7, "bg_channel_party_movie"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v6}, Lcom/yy/hiyo/channel/creator/page/partypage/e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/dyres/inner/d;)V

    const v5, 0x7f080659

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/yy/hiyo/channel/creator/page/partypage/e;

    iget-object v5, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->O:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, Lcom/yy/hiyo/channel/creator/n;->b:Lcom/yy/hiyo/dyres/inner/d;

    const-string v7, "bg_channel_party_date"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v6}, Lcom/yy/hiyo/channel/creator/page/partypage/e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/dyres/inner/d;)V

    const v5, 0x7f08048d

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/yy/hiyo/channel/creator/page/partypage/e;

    iget-object v5, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->O:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, Lcom/yy/hiyo/channel/creator/n;->d:Lcom/yy/hiyo/dyres/inner/d;

    const-string v7, "bg_channel_party_ktv"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v6}, Lcom/yy/hiyo/channel/creator/page/partypage/e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/dyres/inner/d;)V

    const v5, 0x7f08023b

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/yy/hiyo/channel/creator/page/partypage/e;

    iget-object v5, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->O:Landroidx/fragment/app/FragmentActivity;

    sget-object v6, Lcom/yy/hiyo/channel/creator/n;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v7, "bg_channel_party_chat"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v6}, Lcom/yy/hiyo/channel/creator/page/partypage/e;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/yy/hiyo/dyres/inner/d;)V

    const v5, 0x7f08023c

    :goto_2
    invoke-virtual {v2, v5}, Lcom/yy/hiyo/channel/creator/page/partypage/e;->setBg(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/bean/g;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/channel/creator/page/partypage/e;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/creator/bean/g;->f()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/creator/page/partypage/e;->setType(I)V

    goto :goto_1

    :goto_3
    move v2, v4

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->V:Lcom/yy/hiyo/channel/creator/page/partypage/c;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/creator/page/partypage/c;->c(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->r:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->V:Lcom/yy/hiyo/channel/creator/page/partypage/c;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->r:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->r:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Se(I)V

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->if(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->r:Lcom/yy/hiyo/channel/base/widget/NoSwipeViewPager;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$b;-><init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private static final cf(Lcom/yy/hiyo/channel/creator/bean/g;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 2

    const-string v0, "$roomTypeData"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/bean/g;->j(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20028823"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "function_id"

    const-string v1, "new_voice_game_choose"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "gid"

    invoke-virtual {p0, v0, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method

.method private final df()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->c:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/u;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/u;-><init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final ef(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/creator/p;->onBack()V

    return-void
.end method

.method private final ff()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->c0:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->af(I)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->T:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/creator/bean/g;

    new-instance v2, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$c;-><init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->U:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    new-instance v1, Lcom/yy/hiyo/channel/creator/carouse/a;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/creator/carouse/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->y(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$f;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->U:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    sget v1, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->n0:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->x(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->U:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->scrollToPosition(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->i:Lcom/yy/hiyo/channel/creator/widget/SpeedRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->U:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->i:Lcom/yy/hiyo/channel/creator/widget/SpeedRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->i:Lcom/yy/hiyo/channel/creator/widget/SpeedRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->T:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->i:Lcom/yy/hiyo/channel/creator/widget/SpeedRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$d;-><init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->T:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->T:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final getCreateService()Lcom/yy/hiyo/channel/creator/service/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->j0:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/service/c;

    return-object v0
.end method

.method private final gf()V
    .locals 8

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "CreatePartyPage"

    if-lt v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startRoom mCurrentSelect:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " type list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "startRoom enterChannel"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "key_party_start_day"

    invoke-static {v2, v0, v1}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->k0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/g;->i(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/creator/bean/i;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInputContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnterMode()I

    move-result v5

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getMLockEnterMode()I

    move-result v6

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getRoomPassword()Ljava/lang/String;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/channel/creator/bean/i;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/creator/bean/g;IILjava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/creator/p;->c4(Lcom/yy/hiyo/channel/creator/bean/i;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInitialEnableSecureScreen()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/yy/hiyo/channel/base/u;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getEnableSecureScreen()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/u;->Z8(Z)V

    :cond_2
    return-void
.end method

.method private final hf()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->l0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->l0:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic ie(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Xe(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    return-void
.end method

.method private final if(I)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/creator/bean/g;->h:Lcom/yy/hiyo/channel/creator/bean/g$a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/g;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/creator/bean/g$a;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->V:Lcom/yy/hiyo/channel/creator/page/partypage/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/page/partypage/c;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Lcom/yy/hiyo/channel/creator/page/partypage/e;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/channel/creator/page/partypage/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/page/partypage/e;->hc()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->F()V

    :cond_1
    return-void
.end method

.method private final jf(Landroid/view/View;I)V
    .locals 10

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$e;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$e;-><init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->rf(I)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->sf(I)V

    iput p2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->e0:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/q;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/q;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final kf(Landroid/view/View;I)V
    .locals 10

    new-instance v9, Landroid/view/animation/ScaleAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    new-instance v0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$f;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$f;-><init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroid/view/View;I)V

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private final lf(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->U:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->af(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v2, v2, Lcom/yy/hiyo/channel/creator/databinding/q;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v2, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->kf(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method private final mf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Nc()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->O:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/yy/appbase/permission/helper/e;->z(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CreatePartyPage"

    const-string v2, "startRoom no permission click"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->O:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage$g;-><init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    invoke-static {v0, v1}, Lcom/yy/appbase/permission/helper/e;->J(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->gf()V

    :goto_0
    return-void
.end method

.method private final nf(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->U:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->g0:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->p()I

    move-result v1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->getOrientation()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :goto_0
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->g0:Z

    :cond_1
    if-eq v2, p2, :cond_2

    const/4 p1, 0x2

    if-ne p1, p2, :cond_3

    :cond_2
    iput-boolean v3, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->g0:Z

    :cond_3
    return-void
.end method

.method public static synthetic oe(Lcom/yy/hiyo/channel/creator/bean/g;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->cf(Lcom/yy/hiyo/channel/creator/bean/g;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public static synthetic pe(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->qf(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    return-void
.end method

.method private final pf()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->U:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->e0:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->q:Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->l:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->l0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    return-void
.end method

.method private static final qf(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->d0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->i0:Z

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/appbase/util/u;->j(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->q:Lcom/yy/base/memoryrecycle/views/YYView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setClearsAfterStop(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->hf()V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic re(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->ef(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroid/view/View;)V

    return-void
.end method

.method private final rf(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/creator/n;->h:Lcom/yy/hiyo/dyres/inner/d;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/creator/bean/g;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/creator/n;->j:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/g;->f()I

    move-result p1

    const/16 v1, 0xa

    if-eq p1, v1, :cond_5

    const/16 v1, 0xb

    if-eq p1, v1, :cond_4

    const/16 v1, 0xd

    if-eq p1, v1, :cond_3

    const/16 v1, 0x12

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/creator/n;->l:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/hiyo/channel/creator/n;->i:Lcom/yy/hiyo/dyres/inner/d;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/yy/hiyo/channel/creator/n;->k:Lcom/yy/hiyo/dyres/inner/d;

    :cond_5
    :goto_0
    sget-object p1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v1, v1, Lcom/yy/hiyo/channel/creator/databinding/q;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const-string v2, "source"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Z)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/q;->o:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget v0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->o0:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->G(IZ)V

    return-void
.end method

.method public static final synthetic se(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Re(Landroid/view/View;)V

    return-void
.end method

.method private final sf(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/bean/g;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/q;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080ff4

    :goto_0
    invoke-static {p1, v0}, Lcom/yy/base/imageloader/g;->P(Landroid/widget/ImageView;I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/creator/bean/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/creator/bean/g;->f()I

    move-result p1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_4

    const/16 v0, 0xb

    if-eq p1, v0, :cond_3

    const/16 v0, 0xd

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/q;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080ff3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/q;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080ff5

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/databinding/q;->n:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f080ff2

    goto :goto_0

    :goto_1
    return-void
.end method

.method public static final synthetic ue(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Se(I)V

    return-void
.end method

.method public static final synthetic we(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Te(I)V

    return-void
.end method

.method public static final synthetic xe(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;Lcom/yy/hiyo/channel/creator/bean/g;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Ue(Lcom/yy/hiyo/channel/creator/bean/g;)I

    move-result p0

    return p0
.end method

.method public static final synthetic ze(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Ye()V

    return-void
.end method


# virtual methods
.method public K4()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->i0:Z

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->K4()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->l0:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public T5()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->i0:Z

    invoke-super {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->T5()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->c0:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->af(I)V

    :cond_0
    return-void
.end method

.method public Uc()V
    .locals 0

    return-void
.end method

.method public ge(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->k0:Ljava/lang/String;

    return-void
.end method

.method public getChannelItem()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f0904aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.channelItem)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public getCurrentInput()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->getInput()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFirstGuide()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->c0:Z

    return v0
.end method

.method public getGroupCover()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f090f37

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.ivGroupCover)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public getInputEt()Lcom/yy/base/memoryrecycle/views/YYEditText;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f090e4d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(R.id.input_et_room_create)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYEditText;

    return-object v0
.end method

.method public final getLastIdleTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->f0:J

    return-wide v0
.end method

.method public getPermissionIv()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f090f5f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public getPermissionTextView()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f0927d5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public getRedDotSecureView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f091f08

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getRoomType()Lcom/yy/hiyo/channel/creator/bean/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/creator/bean/g;

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->R:Lcom/yy/hiyo/channel/creator/bean/g;

    return-object v0
.end method

.method public final getScaleItemPosition()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->e0:I

    return v0
.end method

.method public final getScrolling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->d0:Z

    return v0
.end method

.method public getSecretIv()Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const v0, 0x7f090d43

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object v0
.end method

.method public getShareView()Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Q:Lcom/yy/hiyo/channel/creator/databinding/q;

    iget-object v0, v0, Lcom/yy/hiyo/channel/creator/databinding/q;->m:Lcom/yy/hiyo/channel/creator/widget/SharePlatformView;

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o5(Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/creator/bean/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->b0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->b0:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->P:Lcom/yy/hiyo/channel/creator/p;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/creator/p;->Ay()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->a0:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Ze(I)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->e0:I

    iget p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->a0:I

    const/16 v1, 0xa

    if-eq p1, v1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->c0:Z

    :cond_1
    iget-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->c0:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->S:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_2

    iput v0, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->W:I

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->bf()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->ff()V

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->c0:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->Ve()V

    :cond_3
    return-void
.end method

.method public final setFirstGuide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->c0:Z

    return-void
.end method

.method public setHasShowPartyToast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->h0:Z

    return-void
.end method

.method public final setLastIdleTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->f0:J

    return-void
.end method

.method public setPluginMode(I)V
    .locals 0

    return-void
.end method

.method public final setScaleItemPosition(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->e0:I

    return-void
.end method

.method public final setScrolling(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->d0:Z

    return-void
.end method
