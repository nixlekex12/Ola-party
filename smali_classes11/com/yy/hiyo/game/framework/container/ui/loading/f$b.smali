.class public final Lcom/yy/hiyo/game/framework/container/ui/loading/f$b;
.super Lcom/yy/appbase/callback/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/container/ui/loading/f;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/container/ui/loading/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/container/ui/loading/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f$b;->a:Lcom/yy/hiyo/game/framework/container/ui/loading/f;

    invoke-direct {p0}, Lcom/yy/appbase/callback/f;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/container/ui/loading/f$b;->a:Lcom/yy/hiyo/game/framework/container/ui/loading/f;

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/container/ui/loading/f;->t0(Lcom/yy/hiyo/game/framework/container/ui/loading/f;)V

    return-void
.end method
