.class public final Lcom/inmobi/media/f8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/f8$b;,
        Lcom/inmobi/media/f8$a;,
        Lcom/inmobi/media/f8$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/inmobi/media/ub;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/inmobi/media/l5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/inmobi/media/y7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/inmobi/media/w7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/inmobi/media/w7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/inmobi/media/w7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ub;Lcom/inmobi/media/l5;)V
    .locals 0
    .param p1    # Lcom/inmobi/media/ub;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/media/l5;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/f8;->a:Lcom/inmobi/media/ub;

    iput-object p2, p0, Lcom/inmobi/media/f8;->b:Lcom/inmobi/media/l5;

    return-void
.end method

.method public static final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static final a(Lcom/inmobi/media/f8;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    if-ne p1, p2, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/inmobi/media/f8;->c:Lcom/inmobi/media/y7;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/inmobi/media/y7;->a()V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/f8;->b:Lcom/inmobi/media/l5;

    const-string v1, "MraidMediaProcessor"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "doPlayMedia"

    invoke-interface {v0, v1, v2}, Lcom/inmobi/media/l5;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/inmobi/media/y7;

    iget-object v2, p0, Lcom/inmobi/media/f8;->b:Lcom/inmobi/media/l5;

    invoke-direct {v0, p2, v2}, Lcom/inmobi/media/y7;-><init>(Landroid/app/Activity;Lcom/inmobi/media/l5;)V

    iput-object v0, p0, Lcom/inmobi/media/f8;->c:Lcom/inmobi/media/y7;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/y7;->setPlaybackData(Ljava/lang/String;)V

    const p1, 0x1020002

    invoke-virtual {p2, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v3, p0, Lcom/inmobi/media/f8;->c:Lcom/inmobi/media/y7;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    new-instance v0, Lcom/inmobi/media/z7;

    invoke-direct {v0, p2}, Lcom/inmobi/media/z7;-><init>(Landroid/content/Context;)V

    new-instance p2, Lcom/inmobi/media/lg;

    invoke-direct {p2}, Lcom/inmobi/media/lg;-><init>()V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/high16 p2, -0x1000000

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lcom/inmobi/media/f8;->c:Lcom/inmobi/media/y7;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, p0, Lcom/inmobi/media/f8;->b:Lcom/inmobi/media/l5;

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    const-string v3, "adding media view on top"

    invoke-interface {p2, v1, v3}, Lcom/inmobi/media/l5;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/inmobi/media/f8;->c:Lcom/inmobi/media/y7;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Lcom/inmobi/media/y7;->setViewContainer(Landroid/view/ViewGroup;)V

    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/f8;->c:Lcom/inmobi/media/y7;

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :goto_4
    iget-object p1, p0, Lcom/inmobi/media/f8;->c:Lcom/inmobi/media/y7;

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    new-instance p2, Lcom/inmobi/media/mg;

    invoke-direct {p2, p0}, Lcom/inmobi/media/mg;-><init>(Lcom/inmobi/media/f8;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :goto_5
    iget-object p1, p0, Lcom/inmobi/media/f8;->c:Lcom/inmobi/media/y7;

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    new-instance p2, Lcom/inmobi/media/f8$d;

    invoke-direct {p2, p0}, Lcom/inmobi/media/f8$d;-><init>(Lcom/inmobi/media/f8;)V

    invoke-virtual {p1, p2}, Lcom/inmobi/media/y7;->setListener(Lcom/inmobi/media/y7$b;)V

    :goto_6
    iget-object p1, p0, Lcom/inmobi/media/f8;->c:Lcom/inmobi/media/y7;

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    iget-object p2, p1, Lcom/inmobi/media/y7;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setVideoPath(Ljava/lang/String;)V

    invoke-virtual {p1, p1}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {p1, p1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    invoke-virtual {p1, p1}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p2, p1, Lcom/inmobi/media/y7;->b:Lcom/inmobi/media/y7$a;

    if-nez p2, :cond_8

    new-instance p2, Lcom/inmobi/media/y7$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/inmobi/media/y7$a;-><init>(Landroid/content/Context;)V

    iput-object p2, p1, Lcom/inmobi/media/y7;->b:Lcom/inmobi/media/y7$a;

    invoke-virtual {p2, p1}, Landroid/widget/MediaController;->setAnchorView(Landroid/view/View;)V

    iget-object p2, p1, Lcom/inmobi/media/y7;->b:Lcom/inmobi/media/y7$a;

    invoke-virtual {p1, p2}, Landroid/widget/VideoView;->setMediaController(Landroid/widget/MediaController;)V

    :cond_8
    :goto_7
    return-void
.end method
