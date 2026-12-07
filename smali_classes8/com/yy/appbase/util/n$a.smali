.class public abstract Lcom/yy/appbase/util/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/util/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# static fields
.field private static h:Ljava/lang/reflect/Field; = null

.field private static i:Ljava/lang/reflect/Field; = null

.field private static j:Z = true


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field d:Landroid/view/View;

.field f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/util/n$a;->g:I

    iput-object p1, p0, Lcom/yy/appbase/util/n$a;->d:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/appbase/util/n$a;->g:I

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lcom/yy/appbase/util/n$a;->d:Landroid/view/View;

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/yy/appbase/util/n$a;->f:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method private a()I
    .locals 3

    invoke-direct {p0}, Lcom/yy/appbase/util/n$a;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/yy/appbase/util/n$a;->b:Z

    if-eqz v1, :cond_1

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method private b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/util/n$a;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/util/n$a;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Landroid/view/View;)I
    .locals 6

    const-string v0, "KEYBOARD"

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    if-eq v2, v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v4

    sub-int/2addr v1, v4

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v1, Lcom/yy/appbase/util/n$a;->j:Z

    const-string v2, "CAN_GET_ATTACH_INFO"

    invoke-static {v2, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, Lcom/yy/appbase/util/n$a;->j:Z

    if-nez v1, :cond_1

    return v3

    :cond_1
    :try_start_0
    sget-object v1, Lcom/yy/appbase/util/n$a;->h:Ljava/lang/reflect/Field;

    const/4 v4, 0x1

    if-nez v1, :cond_2

    const-class v1, Landroid/view/View;

    const-string v5, "mAttachInfo"

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/util/n$a;->h:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    sget-object v1, Lcom/yy/appbase/util/n$a;->h:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v1, Lcom/yy/appbase/util/n$a;->i:Ljava/lang/reflect/Field;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v5, "mStableInsets"

    invoke-virtual {v1, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/yy/appbase/util/n$a;->i:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    sget-object v1, Lcom/yy/appbase/util/n$a;->i:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "getViewInset error "

    invoke-static {v0, v2, p0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :catch_1
    move-exception p0

    sput-boolean v3, Lcom/yy/appbase/util/n$a;->j:Z

    invoke-static {v2, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    invoke-static {v0, p0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return v3
.end method


# virtual methods
.method public abstract d(ZI)V
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/util/n$a;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/util/n$a;->d:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/util/n$a;->b:Z

    return-void
.end method

.method public onGlobalLayout()V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p0}, Lcom/yy/appbase/util/n$a;->b()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_0
    iget v2, p0, Lcom/yy/appbase/util/n$a;->g:I

    if-gez v2, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/util/n$a;->a()I

    move-result v2

    iput v2, p0, Lcom/yy/appbase/util/n$a;->g:I

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget v3, p0, Lcom/yy/appbase/util/n$a;->g:I

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    sub-int/2addr v3, v4

    sub-int/2addr v3, v0

    invoke-static {v1}, Lcom/yy/appbase/util/n$a;->c(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/yy/appbase/util/n$a;->g:I

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    sub-int/2addr v1, v3

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/yy/appbase/util/n$a;->b:Z

    const/4 v1, 0x1

    const/16 v4, 0xc8

    if-eqz v0, :cond_3

    if-le v3, v4, :cond_4

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/yy/base/utils/a1;->b(I)I

    move-result v0

    iget v4, p0, Lcom/yy/appbase/util/n$a;->g:I

    div-int/lit8 v4, v4, 0x3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v3, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    iget-boolean v0, p0, Lcom/yy/appbase/util/n$a;->c:Z

    if-eq v0, v2, :cond_6

    iput-boolean v2, p0, Lcom/yy/appbase/util/n$a;->c:Z

    iget v0, p0, Lcom/yy/appbase/util/n$a;->a:I

    if-nez v0, :cond_5

    iput v3, p0, Lcom/yy/appbase/util/n$a;->a:I

    :cond_5
    iget v0, p0, Lcom/yy/appbase/util/n$a;->a:I

    invoke-static {v0}, Lcom/yy/appbase/util/n;->b(I)V

    iget-boolean v0, p0, Lcom/yy/appbase/util/n$a;->c:Z

    iget v1, p0, Lcom/yy/appbase/util/n$a;->a:I

    invoke-virtual {p0, v0, v1}, Lcom/yy/appbase/util/n$a;->d(ZI)V

    :cond_6
    return-void
.end method
