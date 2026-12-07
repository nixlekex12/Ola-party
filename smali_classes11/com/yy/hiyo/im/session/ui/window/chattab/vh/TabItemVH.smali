.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/im/session/base/data/BaseTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;->f:Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tabView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$1;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->setOnSelectListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH$2;-><init>(Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->setOnDoubleClickListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic w(Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;)Lcom/yy/appbase/common/event/b;
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/common/vh/BaseVH;->t()Lcom/yy/appbase/common/event/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/BaseTab;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;->x(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    return-void
.end method

.method public x(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/im/session/base/data/BaseTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/vh/TabItemVH;->d:Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/view/TabView;->setData(Lcom/yy/hiyo/im/session/base/data/BaseTab;)V

    return-void
.end method
