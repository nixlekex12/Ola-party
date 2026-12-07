.class public final Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/request/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1;->invoke(Lcom/yy/framework/core/ui/svga/request/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/opensource/svgaplayer/z;Ljava/lang/String;IIJZ)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "videoEntity"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "url"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->f()Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/opensource/svgaplayer/d;->n()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-static {p2}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->d(Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;)Lcom/yy/framework/core/ui/svga/b;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1$a;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p3, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Lcom/yy/framework/core/ui/svga/b;->b(Ljava/lang/String;Lcom/opensource/svgaplayer/z;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;IIJZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p6}, Lcom/yy/framework/core/ui/svga/request/d$b$a;->a(Lcom/yy/framework/core/ui/svga/request/d$b;Ljava/lang/String;IIJZ)V

    return-void
.end method
