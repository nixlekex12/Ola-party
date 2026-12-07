.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->U(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

.field final synthetic b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

.field final synthetic c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

.field final synthetic d:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;->d(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;->c(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$svgaView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$iview"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;->T(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/opensource/svgaplayer/SVGAImageView;)V

    new-instance p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/h;

    invoke-direct {p0, p3, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/h;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V
    .locals 1

    const-string v0, "$iview"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;->a(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Z)V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 4
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTGiftMoodView"

    const-string v2, "load svga fail"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;

    new-instance v3, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/g;

    invoke-direct {v3, p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/g;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V

    invoke-static {v3}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$b;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/svga/YYSvgaImageView;->A()V

    return-void
.end method
