.class public final Lcom/duowan/hiyo/soloshow/setting/descrip/d;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/soloshow/setting/descrip/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final c:Lcom/duowan/hiyo/soloshow/setting/descrip/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lcom/duowan/hiyo/soloshow/setting/descrip/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/soloshow/setting/descrip/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/soloshow/setting/descrip/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/soloshow/setting/descrip/d;->c:Lcom/duowan/hiyo/soloshow/setting/descrip/d$a;

    return-void
.end method

.method public static final synthetic S(Lcom/duowan/hiyo/soloshow/setting/descrip/d;)Lcom/duowan/hiyo/soloshow/setting/descrip/c;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/d;->b:Lcom/duowan/hiyo/soloshow/setting/descrip/c;

    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/soloshow/setting/descrip/d;->a:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
