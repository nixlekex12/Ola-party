.class public final Lcom/yy/hiyo/channel/plugins/radio/video/live/d;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/video/live/d$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/channel/plugins/radio/video/live/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/d;->b:Lcom/yy/hiyo/channel/plugins/radio/video/live/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/video/live/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/video/live/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;->NETWORK:Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/d;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;

    const v0, 0x7f0c0523

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0927d0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/b;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/d;Lcom/yy/hiyo/channel/plugins/radio/video/live/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090efb

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/video/live/c;

    invoke-direct {v0, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/video/live/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/plugins/radio/video/live/d;Lcom/yy/hiyo/channel/plugins/radio/video/live/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/video/live/d;->jc(Lcom/yy/hiyo/channel/plugins/radio/video/live/d;Lcom/yy/hiyo/channel/plugins/radio/video/live/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/plugins/radio/video/live/a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/d;->lc(Lcom/yy/hiyo/channel/plugins/radio/video/live/a;Landroid/view/View;)V

    return-void
.end method

.method private static final jc(Lcom/yy/hiyo/channel/plugins/radio/video/live/d;Lcom/yy/hiyo/channel/plugins/radio/video/live/a;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$listener"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/d;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;

    sget-object p2, Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;->NETWORK:Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;

    if-ne p0, p2, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a;->b()V

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;->ROBOT:Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;

    if-ne p0, p2, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/channel/plugins/radio/video/live/a;Landroid/view/View;)V
    .locals 0

    const-string p1, "$listener"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/plugins/radio/video/live/a;->c()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCatonType(Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "catonType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/live/d;->a:Lcom/yy/hiyo/channel/plugins/radio/video/live/CatonType;

    return-void
.end method
