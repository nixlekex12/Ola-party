.class public abstract Lcom/yy/hiyo/im/session/base/data/BaseTab;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/base/data/BaseTab$a;,
        Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final BG_ARRAY:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yy/hiyo/im/session/base/data/BaseTab$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isSelect:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_tab_is_select"
    .end annotation
.end field

.field private pageView:Lcom/yy/hiyo/im/session/base/interfaces/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final randomIcon$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private redPoint:Lcom/yy/hiyo/im/session/base/data/RedPoint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/base/data/BaseTab$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->Companion:Lcom/yy/hiyo/im/session/base/data/BaseTab$a;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->BG_ARRAY:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f0805aa
        0x7f0805ab
        0x7f0805ac
        0x7f0805ad
        0x7f0805ae
        0x7f0805af
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->text:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab$randomIcon$2;->INSTANCE:Lcom/yy/hiyo/im/session/base/data/BaseTab$randomIcon$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->randomIcon$delegate:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/im/session/base/data/RedPoint;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/base/data/RedPoint;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->redPoint:Lcom/yy/hiyo/im/session/base/data/RedPoint;

    return-void
.end method

.method public static final synthetic access$getBG_ARRAY$cp()[I
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->BG_ARRAY:[I

    return-object v0
.end method


# virtual methods
.method public abstract createPageView(Landroid/content/Context;)Lcom/yy/hiyo/im/session/base/interfaces/g;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDefaultIconRes()I
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPageView(Landroid/content/Context;)Lcom/yy/hiyo/im/session/base/interfaces/g;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->pageView:Lcom/yy/hiyo/im/session/base/interfaces/g;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/base/data/BaseTab;->createPageView(Landroid/content/Context;)Lcom/yy/hiyo/im/session/base/interfaces/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->pageView:Lcom/yy/hiyo/im/session/base/interfaces/g;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->pageView:Lcom/yy/hiyo/im/session/base/interfaces/g;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final getRandomIcon()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->randomIcon$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getRedPoint()Lcom/yy/hiyo/im/session/base/data/RedPoint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->redPoint:Lcom/yy/hiyo/im/session/base/data/RedPoint;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->text:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getType()Lcom/yy/hiyo/im/session/base/data/BaseTab$Type;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final isSelect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->isSelect:Z

    return v0
.end method

.method public onDataClear()V
    .locals 0

    return-void
.end method

.method public final onViewDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->pageView:Lcom/yy/hiyo/im/session/base/interfaces/g;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/interfaces/g;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->pageView:Lcom/yy/hiyo/im/session/base/interfaces/g;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/interfaces/g;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->pageView:Lcom/yy/hiyo/im/session/base/interfaces/g;

    :cond_2
    return-void
.end method

.method public setIconUrl(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->iconUrl:Ljava/lang/String;

    return-void
.end method

.method public final setRedPoint(Lcom/yy/hiyo/im/session/base/data/RedPoint;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/base/data/RedPoint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->redPoint:Lcom/yy/hiyo/im/session/base/data/RedPoint;

    return-void
.end method

.method public final setSelect(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "kvo_tab_is_select"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/data/BaseTab;->text:Ljava/lang/String;

    return-void
.end method
