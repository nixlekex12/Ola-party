.class public Lcom/yy/framework/core/ui/svga/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/ui/svga/f$b;,
        Lcom/yy/framework/core/ui/svga/f$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Lcom/opensource/svgaplayer/SVGAParser$b;

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/hiyo/hgimage/api/ImageData$Builder<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/framework/core/ui/svga/f;->g:I

    iput v0, p0, Lcom/yy/framework/core/ui/svga/f;->h:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/svga/f;->i:Z

    iput v0, p0, Lcom/yy/framework/core/ui/svga/f;->j:I

    iput v0, p0, Lcom/yy/framework/core/ui/svga/f;->k:I

    iput-boolean v1, p0, Lcom/yy/framework/core/ui/svga/f;->p:Z

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;)Lcom/yy/framework/core/ui/svga/f$a;
    .locals 1

    new-instance v0, Lcom/yy/framework/core/ui/svga/f$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/framework/core/ui/svga/f$a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    return-object v0
.end method
