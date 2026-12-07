.class public final Lcom/yy/weight/reddot/RedDotView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/reddot/RedDotView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/yy/weight/reddot/RedDotView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:I

.field private static final d:I


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/weight/reddot/RedDotView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/weight/reddot/RedDotView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/weight/reddot/RedDotView;->b:Lcom/yy/weight/reddot/RedDotView$a;

    const v0, 0x7f081ecf

    sput v0, Lcom/yy/weight/reddot/RedDotView;->c:I

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/weight/reddot/RedDotView;->d:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-object p1, p0, Lcom/yy/weight/reddot/RedDotView;->a:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    sget p1, Lcom/yy/weight/reddot/RedDotView;->c:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    new-instance p1, Lcom/yy/weight/reddot/f;

    invoke-direct {p1, p0}, Lcom/yy/weight/reddot/f;-><init>(Lcom/yy/weight/reddot/RedDotView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lcom/yy/weight/reddot/RedDotView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/weight/reddot/RedDotView;->b(Lcom/yy/weight/reddot/RedDotView;)V

    return-void
.end method

.method private static final b(Lcom/yy/weight/reddot/RedDotView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v0, :cond_0

    iget v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gtz v0, :cond_0

    sget v0, Lcom/yy/weight/reddot/RedDotView;->d:I

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method


# virtual methods
.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/reddot/RedDotView;->a:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
