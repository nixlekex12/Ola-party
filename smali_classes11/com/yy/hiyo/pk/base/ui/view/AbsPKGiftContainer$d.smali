.class public final Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer;->z3(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;ZILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Z

.field final synthetic c:Lcom/opensource/svgaplayer/SVGAImageView;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;ZLcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$d;->a:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$d;->b:Z

    iput-object p3, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$d;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(ID)V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public onFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$d;->a:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$d;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/pk/base/ui/view/AbsPKGiftContainer$d;->c:Lcom/opensource/svgaplayer/SVGAImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method
