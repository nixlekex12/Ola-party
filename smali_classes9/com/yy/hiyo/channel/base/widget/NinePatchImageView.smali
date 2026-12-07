.class public final Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->m:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;

    const-string v0, "env_setting_ninepatch"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->n:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic n(ILcom/yy/hiyo/channel/base/widget/NinePatchImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->s(ILcom/yy/hiyo/channel/base/widget/NinePatchImageView;)V

    return-void
.end method

.method public static final synthetic o()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->n:Z

    return v0
.end method

.method public static final synthetic p(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->setErrorImg(I)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->q(Ljava/lang/String;I)V

    return-void
.end method

.method private static final s(ILcom/yy/hiyo/channel/base/widget/NinePatchImageView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f0810ae

    :goto_0
    invoke-virtual {p1, p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    return-void
.end method

.method private final setErrorImg(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/widget/c;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/channel/base/widget/c;-><init>(ILcom/yy/hiyo/channel/base/widget/NinePatchImageView;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;->m:Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/yy/hiyo/channel/base/widget/NinePatchImageView$a;->a(Landroid/content/Context;Lcom/yy/hiyo/channel/base/widget/NinePatchImageView;Ljava/lang/String;I)V

    return-void
.end method
