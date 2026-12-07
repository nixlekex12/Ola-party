.class final Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->u(Lcom/yy/framework/core/ui/svga/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/framework/core/ui/svga/request/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cacheKey:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $params:Lcom/yy/framework/core/ui/svga/f;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/svga/f;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/framework/core/ui/svga/f;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1;->$params:Lcom/yy/framework/core/ui/svga/f;

    iput-object p2, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1;->$cacheKey:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/framework/core/ui/svga/request/d;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1;->invoke(Lcom/yy/framework/core/ui/svga/request/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/framework/core/ui/svga/request/d;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/ui/svga/request/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->f()Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderConfig;->f()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/svga/request/d;->A(J)V

    iget-object v0, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1;->$params:Lcom/yy/framework/core/ui/svga/f;

    iget-boolean v0, v0, Lcom/yy/framework/core/ui/svga/f;->m:Z

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/request/d;->C(Z)V

    sget-object v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->a:Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner;->p()Lcom/yy/framework/core/ui/svga/k;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/request/d;->B(Lcom/yy/framework/core/ui/svga/k;)V

    new-instance v0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1$a;

    iget-object v1, p0, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1;->$cacheKey:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0, v1}, Lcom/yy/framework/core/ui/svga/SvgaLoaderInner$load$4$task$1$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/svga/request/d;->z(Lcom/yy/framework/core/ui/svga/request/d$b;)V

    return-void
.end method
