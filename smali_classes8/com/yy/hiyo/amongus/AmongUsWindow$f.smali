.class public final Lcom/yy/hiyo/amongus/AmongUsWindow$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/amongus/AmongUsWindow;->ed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/amongus/AmongUsWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/amongus/AmongUsWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow$f;->a:Lcom/yy/hiyo/amongus/AmongUsWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow$f;->a:Lcom/yy/hiyo/amongus/AmongUsWindow;

    invoke-static {p1}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Kc(Lcom/yy/hiyo/amongus/AmongUsWindow;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow$f;->a:Lcom/yy/hiyo/amongus/AmongUsWindow;

    invoke-static {p1}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Ic(Lcom/yy/hiyo/amongus/AmongUsWindow;)Landroid/animation/Animator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/amongus/AmongUsWindow$f;->a:Lcom/yy/hiyo/amongus/AmongUsWindow;

    invoke-static {v0}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Jc(Lcom/yy/hiyo/amongus/AmongUsWindow;)Lcom/yy/base/memoryrecycle/views/YYButton;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/amongus/AmongUsWindow$f;->a:Lcom/yy/hiyo/amongus/AmongUsWindow;

    invoke-static {p1}, Lcom/yy/hiyo/amongus/AmongUsWindow;->Ic(Lcom/yy/hiyo/amongus/AmongUsWindow;)Landroid/animation/Animator;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_1
    return-void
.end method
