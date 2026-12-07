.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;
.super Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final v:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z

.field private q:Z

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:I

.field private final t:Lcom/opensource/svgaplayer/SVGAImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yy/weight/image/NiceImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->v:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->o:Ljava/util/List;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$svgaDynamicEntity$2;->INSTANCE:Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$svgaDynamicEntity$2;

    invoke-static {p1, p2}, Lkotlin/k;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->r:Lkotlin/j;

    const p1, 0x7f091188

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(R.id.iv_svga)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    const p2, 0x7f090cd9

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(R.id.icon)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/weight/image/NiceImageView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->u:Lcom/yy/weight/image/NiceImageView;

    new-instance p2, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$a;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)V

    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->p:Z

    return p0
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/yy/weight/image/NiceImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->u:Lcom/yy/weight/image/NiceImageView;

    return-object p0
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->s:I

    return p0
.end method

.method public static final synthetic J3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->getSvgaDynamicEntity()Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->q:Z

    return p0
.end method

.method public static final synthetic L3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->Q3()V

    return-void
.end method

.method public static final synthetic M3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->s:I

    return-void
.end method

.method public static final synthetic N3(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->q:Z

    return-void
.end method

.method private final P3(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4b

    invoke-static {v1}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    return-void
.end method

.method private final Q3()V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    sget-object v2, Lcom/yy/hiyo/im/session/f;->a:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "discovery_channel_guide"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView$d;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final getSvgaDynamicEntity()Lcom/opensource/svgaplayer/SVGADynamicEntity;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    return-object v0
.end method


# virtual methods
.method public final O3(ZZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->p:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->p:Z

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->R3()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->S3()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final R3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->p:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->q:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryTabView"

    const-string v2, "startAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->s:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->P3(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final S3()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiscoveryTabView"

    const-string v2, "stopAnim"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setAvatars(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "avatars"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public v3()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->v3()V

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->u:Lcom/yy/weight/image/NiceImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/view/DiscoveryTabView;->t:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_0
    return-void
.end method
