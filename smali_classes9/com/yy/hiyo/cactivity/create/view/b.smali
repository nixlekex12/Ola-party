.class public final Lcom/yy/hiyo/cactivity/create/view/b;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/create/view/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/cactivity/base/bean/Theme;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/cactivity/create/view/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/cactivity/create/view/ThemeItemView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/cactivity/base/bean/Theme;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/cactivity/create/view/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/create/view/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/cactivity/create/view/b;->g:Lcom/yy/hiyo/cactivity/create/view/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/cactivity/create/view/ThemeItemView;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/cactivity/create/view/ThemeItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "themeItemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/view/b;->d:Lcom/yy/hiyo/cactivity/create/view/ThemeItemView;

    new-instance v0, Lcom/yy/hiyo/cactivity/create/view/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/cactivity/create/view/a;-><init>(Lcom/yy/hiyo/cactivity/create/view/b;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lcom/yy/hiyo/cactivity/create/view/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/cactivity/create/view/b;->x(Lcom/yy/hiyo/cactivity/create/view/b;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lcom/yy/hiyo/cactivity/create/view/b;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/create/view/b;->f:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/cactivity/create/view/b;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/create/view/b;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/Theme;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/create/view/b;->z(Lcom/yy/hiyo/cactivity/base/bean/Theme;)V

    return-void
.end method

.method public z(Lcom/yy/hiyo/cactivity/base/bean/Theme;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/Theme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/create/view/b;->d:Lcom/yy/hiyo/cactivity/create/view/ThemeItemView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/cactivity/create/view/ThemeItemView;->setData(Lcom/yy/hiyo/cactivity/base/bean/Theme;)V

    return-void
.end method
