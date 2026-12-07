.class public final Lcom/yy/hiyo/newhome/internal/ui/e$a;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/internal/ui/e;->k(ZFIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;


# direct methods
.method constructor <init>(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/internal/ui/e$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/newhome/internal/ui/e$a;->c(Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method private static final c(Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 3

    const-string v0, "$it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/ui/e$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    const-wide v1, 0x3fdccccccccccccdL    # 0.45

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->H(DZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/newhome/internal/ui/e$a;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v1, Lcom/yy/hiyo/newhome/internal/ui/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/newhome/internal/ui/d;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
