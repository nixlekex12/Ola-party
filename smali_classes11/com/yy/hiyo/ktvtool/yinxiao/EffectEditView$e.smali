.class public final Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:J

.field private final c:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "operate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->a:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->b:J

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->c:Landroid/os/Handler;

    new-instance p1, Lcom/yy/hiyo/ktvtool/yinxiao/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/yinxiao/b;-><init>(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->b(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->b:J

    const-wide/16 v2, 0x28

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/16 v2, 0x14

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->b:J

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->c()V

    return-void
.end method

.method private final c()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->c:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->d:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->b:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const-wide/16 v1, 0xc8

    if-nez p1, :cond_0

    iput-wide v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->b:J

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->c:Landroid/os/Handler;

    iget-object p2, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-wide v1, p0, Lcom/yy/hiyo/ktvtool/yinxiao/EffectEditView$e;->b:J

    :cond_2
    :goto_0
    return v0
.end method
