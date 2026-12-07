.class public final Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/base/memoryrecycle/views/YYTextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:J

.field private g:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/animation/ObjectAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->g:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/ObjectAnimator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->h:Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->g:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    return-object v0
.end method

.method public final c()Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object v0
.end method

.method public final d()Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object v0
.end method

.method public final e()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->a:Landroid/view/View;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->d:I

    return v0
.end method

.method public final g(Landroid/animation/ObjectAnimator;)V
    .locals 0
    .param p1    # Landroid/animation/ObjectAnimator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->h:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final h(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->g:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/b;

    return-void
.end method

.method public final i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->f:J

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->e:I

    return-void
.end method

.method public final k(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->b:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-void
.end method

.method public final l(Lcom/yy/base/memoryrecycle/views/YYTextView;)V
    .locals 0
    .param p1    # Lcom/yy/base/memoryrecycle/views/YYTextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->a:Landroid/view/View;

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;->d:I

    return-void
.end method
