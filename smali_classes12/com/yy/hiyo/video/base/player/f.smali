.class public final Lcom/yy/hiyo/video/base/player/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/video/base/player/f$a;,
        Lcom/yy/hiyo/video/base/player/f$b;
    }
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/video/base/player/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lcom/yy/hiyo/video/base/player/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:Z

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/video/base/player/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/video/base/player/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/video/base/player/f;->h:Lcom/yy/hiyo/video/base/player/f$a;

    new-instance v0, Lcom/yy/hiyo/video/base/player/f;

    invoke-direct {v0}, Lcom/yy/hiyo/video/base/player/f;-><init>()V

    sput-object v0, Lcom/yy/hiyo/video/base/player/f;->i:Lcom/yy/hiyo/video/base/player/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/video/base/player/f$b;->a:Lcom/yy/hiyo/video/base/player/f$b$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/video/base/player/f$b$a;->a()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/video/base/player/f;->a:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/yy/hiyo/video/base/player/f;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/video/base/player/f;->d:I

    return-void
.end method

.method public static final synthetic a()Lcom/yy/hiyo/video/base/player/f;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/video/base/player/f;->i:Lcom/yy/hiyo/video/base/player/f;

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/video/base/player/f;->a:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/video/base/player/f;->g:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/video/base/player/f;->e:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/video/base/player/f;->d:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/video/base/player/f;->b:I

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/video/base/player/f;->f:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/video/base/player/f;->c:Z

    return v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/video/base/player/f;->a:I

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/video/base/player/f;->g:Z

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/video/base/player/f;->e:Z

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/video/base/player/f;->c:Z

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/video/base/player/f;->d:I

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/video/base/player/f;->f:Z

    return-void
.end method
