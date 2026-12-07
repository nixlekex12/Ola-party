.class public final Lcom/yy/hiyo/video/base/player/VideoPlayerParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/video/base/player/VideoPlayerParam$a;,
        Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b;,
        Lcom/yy/hiyo/video/base/player/VideoPlayerParam$c;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->f:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$a;

    sget-object v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$Companion$DEFAULT_DIR$2;->INSTANCE:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$Companion$DEFAULT_DIR$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->g:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->b:I

    sget-object p1, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b;->a:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$b$a;->c()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->d:I

    return-void
.end method

.method public static final synthetic a()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->g:Lkotlin/j;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->f:Lcom/yy/hiyo/video/base/player/VideoPlayerParam$a;

    invoke-static {v0}, Lcom/yy/hiyo/video/base/player/VideoPlayerParam$a;->a(Lcom/yy/hiyo/video/base/player/VideoPlayerParam$a;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DEFAULT_DIR"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_2
    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->d:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->b:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->e:Z

    return v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/video/base/player/VideoPlayerParam;->d:I

    return-void
.end method
