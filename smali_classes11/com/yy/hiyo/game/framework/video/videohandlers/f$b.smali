.class public final Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/video/videohandlers/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:Z

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->a:Ljava/lang/String;

    const/16 v1, 0x12c

    iput v1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->b:I

    iput v1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->c:I

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->j:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->j:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->c:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->i:J

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->d:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->g:Z

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->b:I

    return v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->e:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->f:I

    return v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->j:I

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->c:I

    return-void
.end method

.method public final m(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->i:J

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->d:Z

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->g:Z

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->h:Ljava/lang/String;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->a:Ljava/lang/String;

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->b:I

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->e:I

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/video/videohandlers/f$b;->f:I

    return-void
.end method
