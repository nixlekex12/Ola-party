.class public final Lcom/yy/hiyo/record/common/component/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/common/component/i;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/component/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/common/component/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/component/i$d;->a:Lcom/yy/hiyo/record/common/component/i;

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

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i$d;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/component/i;->K()Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i$d;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-static {p1}, Lcom/yy/hiyo/record/common/component/i;->H(Lcom/yy/hiyo/record/common/component/i;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/videorecord/utils/a;->a:Lcom/yy/hiyo/videorecord/utils/a;

    const-string v0, "MTV_reciprocal_show"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/videorecord/utils/a;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/record/common/component/i$d;->a:Lcom/yy/hiyo/record/common/component/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/component/i;->J()Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    return-void
.end method
