.class public final Lcom/yy/hiyo/emotion/base/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/emotion/base/g$a;,
        Lcom/yy/hiyo/emotion/base/g$b;,
        Lcom/yy/hiyo/emotion/base/g$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/emotion/base/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/emotion/base/g$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/emotion/base/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/emotion/base/g$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/emotion/base/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/emotion/base/g$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/emotion/base/g;->g:Lcom/yy/hiyo/emotion/base/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/emotion/base/g$c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/g$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "emoticonHandlerDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/g;->a:Lcom/yy/hiyo/emotion/base/g$c;

    return-void
.end method

.method public static synthetic a(Landroid/view/View$OnTouchListener;Lcom/yy/hiyo/emotion/base/g;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/emotion/base/g;->e(Landroid/view/View$OnTouchListener;Lcom/yy/hiyo/emotion/base/g;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/emotion/base/g;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/emotion/base/g;->n(Lcom/yy/hiyo/emotion/base/g;Z)V

    return-void
.end method

.method private static final e(Landroid/view/View$OnTouchListener;Lcom/yy/hiyo/emotion/base/g;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "$listener"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2, p3}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lcom/yy/hiyo/emotion/base/g;->f:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/emotion/base/g$b;

    invoke-interface {v0}, Lcom/yy/hiyo/emotion/base/g$b;->r5()V

    goto :goto_0

    :cond_1
    iget-boolean p0, p1, Lcom/yy/hiyo/emotion/base/g;->d:Z

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/emotion/base/g;->f()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/emotion/base/g;->m(Z)V

    :cond_2
    const/4 p2, 0x0

    :goto_1
    return p2
.end method

.method private final h()V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/g;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->a:Lcom/yy/hiyo/emotion/base/g$c;

    invoke-interface {v0}, Lcom/yy/hiyo/emotion/base/g$c;->m()V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->c:Lcom/yy/hiyo/emotion/base/c;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/emotion/base/g;->e:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalAccessException;

    const-string v1, "should call setEmoticonView function"

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalAccessException;

    const-string v1, "should call attachEditText function"

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final n(Lcom/yy/hiyo/emotion/base/g;Z)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/g;->b:Landroid/widget/EditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/emotion/base/g;->m(Z)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showSoftKeyboard fail isFailRetry "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " result "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "EmoticonViewHandler"

    invoke-static {v0, p0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final c(Lcom/yy/hiyo/emotion/base/g$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/g$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->f:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final d(Landroid/widget/EditText;Landroid/view/View$OnTouchListener;)V
    .locals 1
    .param p1    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnTouchListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/g;->b:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hiyo/emotion/base/e;

    invoke-direct {v0, p2, p0}, Lcom/yy/hiyo/emotion/base/e;-><init>(Landroid/view/View$OnTouchListener;Lcom/yy/hiyo/emotion/base/g;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/g;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->c:Lcom/yy/hiyo/emotion/base/c;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/c;->setVisibility(I)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/emotion/base/g;->d:Z

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/g;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/emotion/base/g$b;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/emotion/base/g$b;->H4(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/utils/a0;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/g;->d:Z

    return v0
.end method

.method public final j()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/g;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->c:Lcom/yy/hiyo/emotion/base/c;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/g;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/g;->f()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/g;->g()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/emotion/base/g$b;

    invoke-interface {v1}, Lcom/yy/hiyo/emotion/base/g$b;->Gc()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/emotion/base/g;->l()V

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final k(Lcom/yy/hiyo/emotion/base/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/emotion/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "emoticonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/emotion/base/g;->c:Lcom/yy/hiyo/emotion/base/c;

    return-void
.end method

.method public final l()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/emotion/base/g;->h()V

    iget-boolean v0, p0, Lcom/yy/hiyo/emotion/base/g;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->c:Lcom/yy/hiyo/emotion/base/c;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/emotion/base/c;->setVisibility(I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/emotion/base/g;->d:Z

    iget-object v1, p0, Lcom/yy/hiyo/emotion/base/g;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/emotion/base/g$b;

    invoke-interface {v2, v0}, Lcom/yy/hiyo/emotion/base/g$b;->f3(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/emotion/base/g;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/emotion/base/f;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/emotion/base/f;-><init>(Lcom/yy/hiyo/emotion/base/g;Z)V

    const-wide/16 v2, 0x8c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
