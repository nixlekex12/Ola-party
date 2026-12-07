.class public final Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$a;,
        Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/base/memoryrecycle/views/YYImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/z;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->r:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/yy/framework/core/ui/DefaultWindow;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->f:Lcom/yy/framework/core/ui/DefaultWindow;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->g:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    iput-object p5, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->h:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->m:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;

    invoke-direct {p1, p4}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;-><init>(Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->n:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->o:Ljava/lang/String;

    const p1, 0x7f0c0797

    invoke-static {p2, p1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->N3()V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->O3()V

    return-void
.end method

.method private final C3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameCardListPanel"

    const-string v2, "bindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->m:Lcom/yy/base/event/kvo/helper/a;

    const-class v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method private final D3(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;
    .locals 1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "channel.pluginService.cu\u2026                .pluginId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final H3(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;
    .locals 0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final J3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameCardListPanel"

    const-string v2, "hidePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->f:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->Q3()V

    return-void
.end method

.method private final K3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/b;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/c;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private static final L3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->J3()V

    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->h:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;->S1()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->D3(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->H3(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->J3()V

    return-void
.end method

.method private final N3()V
    .locals 2

    const v0, 0x7f091010

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->i:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f0903ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f0925b2    # 1.8229996E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->j:Lcom/yy/base/memoryrecycle/views/YYTextView;

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->ROBOTO_BOLD:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final O3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->p:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/z;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/z;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$e;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/z;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/i;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->p:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/z;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->q:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->q:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->q:Lcom/yy/framework/core/ui/dialog/frame/h;

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->q:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->p:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/z;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_3
    return-void
.end method

.method private final Q3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameCardListPanel"

    const-string v2, "unBindObserver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->m:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method private final getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 2

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->L3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->M3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Landroid/view/View;)V

    return-void
.end method

.method private final setGameData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/TeamUpGameInfoBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GameCardListPanel"

    const-string v4, "setGameData"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v4, ""

    :goto_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$c;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$c;-><init>(Lcom/yy/base/memoryrecycle/views/YYRecyclerView;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->n:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$d;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->v(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$b;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->n:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->n:Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/a;->setData(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)Lcom/yy/hiyo/channel/base/service/j;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->H3(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->J3()V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->o:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;Lcom/yy/framework/core/ui/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    return-void
.end method


# virtual methods
.method public final P3()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameCardListPanel"

    const-string v2, "showPanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/appbase/ui/panel/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/appbase/ui/panel/a;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d$f;-><init>(Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->f:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->l:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_1
    const-class v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/m1;->qg(JLcom/yy/appbase/callback/b;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->C3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->K3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->getChannel()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->a:Lcom/yy/hiyo/channel/cbase/module/teamup/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->D3(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->H3(Lcom/yy/hiyo/channel/base/service/j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/yy/hiyo/channel/cbase/module/teamup/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->h:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$b;

    return-object v0
.end method

.method public final getMDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->q:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object v0
.end method

.method public final getType()Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->g:Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$OpenTeamUpSource;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->Q3()V

    return-void
.end method

.method public final setMDialogLinkManager(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->q:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method

.method public final updateGameInfoValue(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_team_up_game_card_list"
        sourceClass = Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GameCardListPanel"

    const-string v1, "updateGameInfoValue"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/service/m1;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/m1;->a()Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpGameData;->getGameInfoList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/teamup/profile/view/d;->setGameData(Ljava/util/List;)V

    return-void
.end method
