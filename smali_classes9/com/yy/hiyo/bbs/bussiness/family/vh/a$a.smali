.class public final Lcom/yy/hiyo/bbs/bussiness/family/vh/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->x(Lnet/ihago/channel/srv/mgr/MemberWithStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/bbs/bussiness/family/vh/a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/yy/hiyo/dyres/inner/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "svgaVideoEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->u(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->u(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->u(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;)Lcom/opensource/svgaplayer/SVGAImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/vh/a$a;->a:Lcom/yy/hiyo/bbs/bussiness/family/vh/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/bbs/bussiness/family/vh/a;->v(Lcom/yy/hiyo/bbs/bussiness/family/vh/a;Z)V

    return-void
.end method
