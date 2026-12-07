.class public abstract Lcom/yy/mediaservice/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/w;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private volatile d:Lcom/yy/mediaservice/PlaybackStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile e:Lcom/yy/mediaservice/PlayerStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private volatile g:Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile h:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/mediaservice/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/e;->a:Ljava/lang/String;

    sget-object p1, Lcom/yy/mediaservice/PlaybackStatus;->IDLE:Lcom/yy/mediaservice/PlaybackStatus;

    iput-object p1, p0, Lcom/yy/mediaservice/e;->d:Lcom/yy/mediaservice/PlaybackStatus;

    sget-object p1, Lcom/yy/mediaservice/PlayerStatus;->INITIALED:Lcom/yy/mediaservice/PlayerStatus;

    iput-object p1, p0, Lcom/yy/mediaservice/e;->e:Lcom/yy/mediaservice/PlayerStatus;

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/yy/mediaservice/e;->f:I

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaservice/e;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mediaservice/b0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/e;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/yy/mediaservice/b0;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaservice/e;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Landroid/view/ViewGroup;Lcom/yy/hiyo/voice/base/mediav1/bean/c;Lcom/yy/mediaservice/m0;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mediaservice/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "stream"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "options"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mediaservice/PlayerStatus;->STARTED:Lcom/yy/mediaservice/PlayerStatus;

    iput-object p1, p0, Lcom/yy/mediaservice/e;->e:Lcom/yy/mediaservice/PlayerStatus;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/e;->h:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected final f()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/e;->h:Landroid/view/ViewGroup;

    return-object v0
.end method

.method protected final g()Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/e;->g:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-object v0
.end method

.method public getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaservice/e;->c:I

    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaservice/e;->b:I

    return v0
.end method

.method protected final h()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/yy/mediaservice/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/e;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method protected final i()Lcom/yy/mediaservice/PlaybackStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/e;->d:Lcom/yy/mediaservice/PlaybackStatus;

    return-object v0
.end method

.method public j()Lcom/yy/mediaservice/PlaybackStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/e;->d:Lcom/yy/mediaservice/PlaybackStatus;

    return-object v0
.end method

.method public k()Lcom/yy/mediaservice/PlayerStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/e;->e:Lcom/yy/mediaservice/PlayerStatus;

    return-object v0
.end method

.method public final l()Lcom/yy/hiyo/voice/base/mediav1/bean/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/e;->g:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-object v0
.end method

.method public m()V
    .locals 1

    sget-object v0, Lcom/yy/mediaservice/PlayerStatus;->RELEASED:Lcom/yy/mediaservice/PlayerStatus;

    iput-object v0, p0, Lcom/yy/mediaservice/e;->e:Lcom/yy/mediaservice/PlayerStatus;

    iget-object v0, p0, Lcom/yy/mediaservice/e;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    return-void
.end method

.method protected final n(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaservice/e;->c:I

    return-void
.end method

.method protected final o(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mediaservice/e;->h:Landroid/view/ViewGroup;

    return-void
.end method

.method protected final p(Lcom/yy/hiyo/voice/base/mediav1/bean/c;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/voice/base/mediav1/bean/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mediaservice/e;->g:Lcom/yy/hiyo/voice/base/mediav1/bean/c;

    return-void
.end method

.method protected final q(Lcom/yy/mediaservice/PlaybackStatus;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/PlaybackStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaservice/e;->d:Lcom/yy/mediaservice/PlaybackStatus;

    return-void
.end method

.method protected final r(Lcom/yy/mediaservice/PlayerStatus;)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/PlayerStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/mediaservice/e;->e:Lcom/yy/mediaservice/PlayerStatus;

    return-void
.end method

.method public s(I)V
    .locals 0

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/yy/mediaservice/e;->f:I

    return-void
.end method

.method public stop()V
    .locals 1

    sget-object v0, Lcom/yy/mediaservice/PlayerStatus;->STOPPED:Lcom/yy/mediaservice/PlayerStatus;

    iput-object v0, p0, Lcom/yy/mediaservice/e;->e:Lcom/yy/mediaservice/PlayerStatus;

    return-void
.end method

.method protected final t(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaservice/e;->b:I

    return-void
.end method
