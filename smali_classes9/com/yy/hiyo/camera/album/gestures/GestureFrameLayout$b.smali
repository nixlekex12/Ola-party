.class public final Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout$b;III)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/camera/album/gestures/GestureFrameLayout$b;->b(III)I

    move-result p0

    return p0
.end method

.method private final b(III)I
    .locals 1

    const/4 v0, -0x2

    if-ne p3, v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result p1

    :goto_0
    return p1
.end method
