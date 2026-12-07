.class public final Lcom/yy/hiyo/teamup/dialog/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/dialog/i;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/dialog/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/dialog/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/dialog/i$a;->a:Lcom/yy/hiyo/teamup/dialog/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 2
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/dialog/i$a;->a:Lcom/yy/hiyo/teamup/dialog/i;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/dialog/i;->h(Lcom/yy/hiyo/teamup/dialog/i;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "normalBg"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/dialog/i$a;->a:Lcom/yy/hiyo/teamup/dialog/i;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/dialog/i;->g(Lcom/yy/hiyo/teamup/dialog/i;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "ivGamepad"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/teamup/dialog/i$a;->a:Lcom/yy/hiyo/teamup/dialog/i;

    invoke-static {p1}, Lcom/yy/hiyo/teamup/dialog/i;->i(Lcom/yy/hiyo/teamup/dialog/i;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "svgaBg"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
