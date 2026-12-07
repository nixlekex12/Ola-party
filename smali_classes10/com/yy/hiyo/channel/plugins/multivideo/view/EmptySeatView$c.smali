.class public final Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$c;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->T3(Lcom/yy/base/imageloader/view/RecycleImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$c;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->R3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView$c;->a:Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;->P3(Lcom/yy/hiyo/channel/plugins/multivideo/view/EmptySeatView;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/multivideo/view/n;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/n;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
