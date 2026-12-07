.class public final Lcom/yy/hiyo/user/profile/base/modulelist/c;
.super Lcom/yy/appbase/common/vh/BaseVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/base/modulelist/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/common/vh/BaseVH<",
        "Lcom/yy/hiyo/user/profile/base/modulelist/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/user/profile/base/modulelist/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/user/databinding/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/base/modulelist/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/base/modulelist/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/base/modulelist/c;->f:Lcom/yy/hiyo/user/profile/base/modulelist/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/user/databinding/f;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/user/databinding/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/user/databinding/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/user/profile/base/modulelist/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/user/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/appbase/common/vh/BaseVH;-><init>(Landroid/view/View;Lcom/yy/appbase/common/event/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/base/modulelist/c;->d:Lcom/yy/hiyo/user/databinding/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/databinding/f;->b()Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/user/profile/base/modulelist/b;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/user/profile/base/modulelist/b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/user/profile/base/modulelist/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic w(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/user/profile/base/modulelist/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/user/profile/base/modulelist/c;->x(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/user/profile/base/modulelist/c;Landroid/view/View;)V

    return-void
.end method

.method private static final x(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/user/profile/base/modulelist/c;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic setData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/user/profile/base/modulelist/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/user/profile/base/modulelist/c;->y(Lcom/yy/hiyo/user/profile/base/modulelist/a;)V

    return-void
.end method

.method public y(Lcom/yy/hiyo/user/profile/base/modulelist/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/user/profile/base/modulelist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->setData(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/base/modulelist/c;->d:Lcom/yy/hiyo/user/databinding/f;

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/f;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/base/modulelist/a;->a()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x2e

    invoke-static {v0, p1, v1, v1}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    return-void
.end method
