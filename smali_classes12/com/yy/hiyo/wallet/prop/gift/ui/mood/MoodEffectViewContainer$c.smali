.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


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

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iput-object p4, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->f(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->e(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V

    return-void
.end method

.method private static final e(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V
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

    new-instance p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/j;

    invoke-direct {p0, p3, p1}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/j;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;)V
    .locals 3

    const-string v0, "$iview"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a$a;->a(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->b:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    iget-object v3, p0, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer$c;->d:Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;

    new-instance v4, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/i;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yy/hiyo/wallet/prop/gift/ui/mood/i;-><init>(Lcom/yy/hiyo/wallet/prop/gift/ui/mood/MoodEffectViewContainer;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/k;Lcom/yy/framework/core/ui/svga/YYSvgaImageView;Lcom/yy/hiyo/wallet/prop/gift/ui/mood/a;)V

    invoke-static {v4}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
