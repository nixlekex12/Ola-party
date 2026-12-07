.class public final Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/channel/base/bean/z1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/base/service/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z

.field private final f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private final g:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final h:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final i:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final j:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final k:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private final l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

.field private final m:Lcom/yy/base/imageloader/view/RecycleImageView;

.field private final n:Lcom/yy/weight/image/RoundImageView;

.field private final o:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->t:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;Lcom/yy/hiyo/channel/base/service/j;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->c:Lcom/yy/hiyo/channel/base/service/j;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->d:Z

    const p3, 0x7f090281

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const p3, 0x7f090f31

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    const p3, 0x7f091316

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->h:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f09270b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f0927a0

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f09277b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const p3, 0x7f090447

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const p3, 0x7f090efb

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/yy/base/imageloader/view/RecycleImageView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->m:Lcom/yy/base/imageloader/view/RecycleImageView;

    const v0, 0x7f090f12

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/image/RoundImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->n:Lcom/yy/weight/image/RoundImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;

    invoke-direct {v1, p4, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;-><init>(ZLcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->o:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;

    new-instance p2, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$mDialogLinkManager$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$mDialogLinkManager$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->p:Lkotlin/j;

    sget-object p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$gameService$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$gameService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->r:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$gameInfoUpdateListener$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$gameInfoUpdateListener$2;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->s:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/e;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/f;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private final B()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z1;->b()Lnet/ihago/room/srv/teamupmatch/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$b;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/base/service/m1;->nI(Lnet/ihago/room/srv/teamupmatch/GameInfo;Lcom/yy/appbase/callback/b;)V

    :cond_0
    return-void
.end method

.method private final C()Lcom/yy/hiyo/game/service/callback/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->s:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/callback/u;

    return-object v0
.end method

.method private final D()Lcom/yy/hiyo/game/service/i;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    return-object v0
.end method

.method private final E()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->p:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method private final F(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz p1, :cond_0

    const v1, 0x7f1119d0

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    const v1, 0x7f1119d2

    goto :goto_0

    :cond_1
    const v1, 0x7f1119d3

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    const v1, 0x7f080285

    goto :goto_3

    :cond_3
    :goto_2
    const v1, 0x7f0801ee

    :goto_3
    invoke-static {v1}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez p1, :cond_5

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    const-string v1, "#333333"

    goto :goto_5

    :cond_5
    :goto_4
    const-string v1, "#FFFFFF"

    :goto_5
    invoke-static {v1}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/g;

    invoke-direct {v1, p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/g;-><init>(ZLcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final G(ZLcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;ZLandroid/view/View;)V
    .locals 1

    const-string p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/z1;->h()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p2, 0x1

    if-le p0, p2, :cond_0

    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/z1;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/z1;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->Fa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/z1;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/z1;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z1;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->C(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1111fa

    invoke-static {p0, p1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->d()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->we(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/z1;->d()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->v3(Ljava/lang/String;)V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/z1;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/z1;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z1;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->o0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final I(J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->c:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1;->H1(J)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->c:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, p1, v2

    if-eqz v4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->c:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {p1, v2, v3}, Lcom/yy/hiyo/channel/base/service/d1;->O(J)Z

    move-result p1

    if-eqz p1, :cond_0

    if-le v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->n:Lcom/yy/weight/image/RoundImageView;

    const/16 p2, 0x8

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->n:Lcom/yy/weight/image/RoundImageView;

    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method private final J(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->D()Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd2

    const/16 v3, 0x60

    invoke-static {v0, v3}, Lcom/yy/base/utils/x1;->q(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->D()Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->C()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->D()Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->C()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->g:Lcom/yy/base/imageloader/view/RecycleImageView;

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/cc;->b:Lcom/yy/appbase/unifyconfig/config/cc$a;

    invoke-virtual {v1, p1}, Lcom/yy/appbase/unifyconfig/config/cc$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method private final K(Ljava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/yy/appbase/unifyconfig/config/sb;->b:Lcom/yy/appbase/unifyconfig/config/sb$a;

    invoke-virtual {v2, p2}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x0

    if-le v1, v3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2, p2}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, p2}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {v2, p2}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result v1

    if-gt v1, v4, :cond_1

    invoke-virtual {v2, p2}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v1, p1

    const/4 p1, 0x0

    :goto_0
    if-ge p1, v1, :cond_2

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p2}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result p1

    if-le p1, v4, :cond_2

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    sget-object p1, Lcom/yy/appbase/unifyconfig/config/sb;->b:Lcom/yy/appbase/unifyconfig/config/sb$a;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/unifyconfig/config/sb$a;->b(Ljava/lang/String;)I

    move-result p1

    if-gt p1, v4, :cond_5

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/d;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->d:Z

    if-eqz v2, :cond_4

    const/16 v2, 0x10

    goto :goto_3

    :cond_4
    const/4 v2, 0x7

    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/d;-><init>(I)V

    :goto_4
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    goto :goto_7

    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p1

    if-lez p1, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    goto :goto_5

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/d;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->d:Z

    if-eqz v2, :cond_7

    const/16 v2, 0x9

    goto :goto_6

    :cond_7
    const/16 v2, 0x8

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/d;-><init>(I)V

    goto :goto_4

    :goto_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->o:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->o:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->l:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v2, "cardListRv"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v0, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/r;->v(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private final L(Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "TeamUpCardItemHolder"

    const-string v2, "showEditPanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->u3()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    invoke-direct {v0, p2, p1, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;-><init>(ZLjava/lang/String;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->q:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->E()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->E()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->q:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/o;

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->w(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->v(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(ZLcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->G(ZLcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;ZLandroid/view/View;)V

    return-void
.end method

.method private static final v(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->b:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/base/bean/z1;->d()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;->T6(Ljava/lang/String;)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Landroid/view/View;)V
    .locals 5

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z1;->e()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->L(Ljava/lang/String;Z)V

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->D0()V

    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)Lcom/yy/base/memoryrecycle/views/YYImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-object p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)Lcom/yy/hiyo/game/service/callback/u;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->C()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)Lcom/yy/hiyo/game/service/i;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->D()Lcom/yy/hiyo/game/service/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public H(Lcom/yy/hiyo/channel/base/bean/z1;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/base/bean/z1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->J(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->h()Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->e()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->h()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->F(ZZ)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->e()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->I(J)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->h()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->K(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/z1;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->B()V

    :cond_1
    return-void
.end method

.method public onViewDetach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->onViewDetach()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->D()Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->C()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    return-void
.end method

.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/z1;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->H(Lcom/yy/hiyo/channel/base/bean/z1;)V

    return-void
.end method
