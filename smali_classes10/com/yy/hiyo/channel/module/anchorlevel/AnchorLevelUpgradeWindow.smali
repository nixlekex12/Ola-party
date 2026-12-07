.class public final Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/anchorlevel/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/anchorlevel/h;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/anchorlevel/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p3, Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-direct {p3, p1, p2}, Lcom/yy/hiyo/channel/module/anchorlevel/f;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/anchorlevel/h;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/anchorlevel/g;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/anchorlevel/g;-><init>()V

    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/anchorlevel/h;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, "AnchorLevelUpgrade"

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/anchorlevel/h;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic uc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;->wc(Landroid/view/View;)V

    return-void
.end method

.method private static final wc(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final setData(Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->setData(Lnet/ihago/money/api/anchorlevel/GetAnchorLevelUpgradeRes;)V

    return-void
.end method

.method public final setUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/anchorlevel/AnchorLevelUpgradeWindow;->a:Lcom/yy/hiyo/channel/module/anchorlevel/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/anchorlevel/f;->setUserInfo(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method
