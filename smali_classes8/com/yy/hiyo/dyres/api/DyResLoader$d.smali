.class public final Lcom/yy/hiyo/dyres/api/DyResLoader$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/dyres/api/DyResLoader;->l(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/svga/a;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/svga/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$d;->a:Lcom/yy/framework/core/ui/svga/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/framework/core/ui/svga/a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/dyres/api/DyResLoader$d;->b(Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private static final b(Lcom/yy/framework/core/ui/svga/a;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "load svga failed."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/yy/framework/core/ui/svga/a;->onFailed(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$d;->a:Lcom/yy/framework/core/ui/svga/a;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "load svga failed."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/yy/framework/core/ui/svga/a;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$d;->a:Lcom/yy/framework/core/ui/svga/a;

    new-instance v0, Lcom/yy/hiyo/dyres/api/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/dyres/api/a;-><init>(Lcom/yy/framework/core/ui/svga/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/dyres/api/DyResLoader$d;->a:Lcom/yy/framework/core/ui/svga/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/framework/core/ui/svga/a;->onFinished(Lcom/opensource/svgaplayer/z;)V

    :cond_0
    return-void
.end method
