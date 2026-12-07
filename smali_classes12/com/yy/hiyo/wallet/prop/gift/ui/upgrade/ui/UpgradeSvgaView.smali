.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;
.super Lcom/yy/framework/core/ui/svga/YYSvgaImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:I

.field private K:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->L:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "svgaUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iUpgradeGiftContainer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->H:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->I:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance p2, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;

    invoke-direct {p2, p1, p0}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;)V

    invoke-virtual {p0, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->J:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->J:I

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final X(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;)V
    .locals 12
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->K:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->J:I

    sget-object v1, Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;->GIFT_SVGA:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    new-instance v11, Lcom/yy/appbase/resource/file/e;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->H:Ljava/lang/String;

    const-string v4, ""

    const/4 v5, 0x0

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView$load$1;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;)V

    invoke-static {p0, v1, v11, v2, v0}, Lcom/yy/appbase/resource/file/ResPersistUtils;->m(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;Lcom/yy/framework/core/ui/svga/a;Z)V

    return-void
.end method

.method public final getIUpgradeGiftContainer()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->I:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/a;

    return-object v0
.end method

.method public final getInfo()Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->K:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    return-object v0
.end method

.method public final getRemainLoop()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->J:I

    return v0
.end method

.method public final getSvgaUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final setInfo(Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->K:Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/b;

    return-void
.end method

.method public final setRemainLoop(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/upgrade/ui/UpgradeSvgaView;->J:I

    return-void
.end method
