.class public final Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/l$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/framework/core/ui/DefaultWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/yy/framework/core/ui/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/videorecord/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/plugins/radio/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->m:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "presenter"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->d:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/n;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/databinding/n;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026rdLayoutBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->z3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->C3()V

    return-void
.end method

.method private final C3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/n;->f:Lcom/yy/base/memoryrecycle/views/YYButton;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/v;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/v;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/n;->g:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/w;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/w;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/n;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/x;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/x;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/n;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/y;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/y;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/z;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/z;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->d:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/n;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;->nc(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->B3()V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->d:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    instance-of v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, ""

    :cond_2
    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->i0(Ljava/lang/String;)V

    return-void
.end method

.method private static final H3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->d:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;->sc()V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->d:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    instance-of v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, ""

    :cond_2
    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->j0(Ljava/lang/String;)V

    return-void
.end method

.method private static final J3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->d:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->h0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->B3()V

    return-void
.end method

.method private static final K3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/radio/databinding/n;->b:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->N3(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->d:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    instance-of p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    if-eqz p2, :cond_0

    check-cast p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, ""

    :cond_2
    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->l0(Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static final L3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final M3(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->h:Lcom/yy/hiyo/videorecord/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/videorecord/l;->b(Lcom/yy/hiyo/videorecord/l$a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->h:Lcom/yy/hiyo/videorecord/l;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yy/hiyo/videorecord/l;->a(Ljava/io/File;)V

    :cond_1
    return-void
.end method

.method private final N3(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->H(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->I(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->d:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    instance-of v1, v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/CaptureScreenPresenter;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->n0(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->K()V

    :cond_4
    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->H3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->D3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->J3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->L3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->K3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;)Lcom/yy/hiyo/channel/plugins/radio/databinding/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    return-object p0
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;)Lcom/yy/hiyo/videorecord/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->h:Lcom/yy/hiyo/videorecord/l;

    return-object p0
.end method

.method private final z3()V
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const v1, 0x7f0808ce

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->setBackgroundResource(I)V

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const-class v0, Lcom/yy/hiyo/videorecord/u;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/videorecord/u;

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/u;->oK()Lcom/yy/hiyo/videorecord/l;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->h:Lcom/yy/hiyo/videorecord/l;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->j:Lcom/yy/hiyo/channel/plugins/radio/databinding/n;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/n;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/hiyo/videorecord/l;->getVideoView()Landroid/view/TextureView;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.TextureView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final B3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->f:Lcom/yy/framework/core/ui/DefaultWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->g:Lcom/yy/framework/core/ui/l;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_0
    return-void
.end method

.method public e(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlayerError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ErrorCount:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->l:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "ScreenRecordVideoPreviewPanel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->l:I

    const/4 v0, 0x3

    if-ge p1, v0, :cond_1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->l:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->i:Ljava/io/File;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->i:Ljava/io/File;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->M3(Ljava/io/File;)V

    :cond_1
    return-void
.end method

.method public final getPresenter()Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->d:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->h:Lcom/yy/hiyo/videorecord/l;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/videorecord/l;->b(Lcom/yy/hiyo/videorecord/l$a;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->h:Lcom/yy/hiyo/videorecord/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/l;->b(Lcom/yy/hiyo/videorecord/l$a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->h:Lcom/yy/hiyo/videorecord/l;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/videorecord/l;->c(Lcom/yy/hiyo/videorecord/l$b;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->F()V

    :cond_2
    return-void
.end method

.method public final setVideoPath(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->i:Ljava/io/File;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->M3(Ljava/io/File;)V

    return-void
.end method

.method public final x(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenRecordVideoPreviewPanel"

    const-string v2, "show ScreenRecordVideoPreviewPanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->f:Lcom/yy/framework/core/ui/DefaultWindow;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->g:Lcom/yy/framework/core/ui/l;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/framework/core/ui/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/framework/core/ui/l;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomShowAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setShowAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/l;->createBottomHideAnimation()Landroid/view/animation/Animation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setHideAnim(Landroid/view/animation/Animation;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;)V

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/ui/l;->setListener(Lcom/yy/framework/core/ui/l$e;)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->g:Lcom/yy/framework/core/ui/l;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0}, Lcom/yy/framework/core/ui/l;->setContent(Landroid/view/View;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/a0;->g:Lcom/yy/framework/core/ui/l;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
