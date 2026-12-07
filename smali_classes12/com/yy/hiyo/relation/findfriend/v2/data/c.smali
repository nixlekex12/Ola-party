.class public abstract Lcom/yy/hiyo/relation/findfriend/v2/data/c;
.super Lcom/yy/hiyo/relation/findfriend/v2/data/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/findfriend/v2/data/c$a;,
        Lcom/yy/hiyo/relation/findfriend/v2/data/c$b;
    }
.end annotation


# instance fields
.field private f:J

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/data/f;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/relation/findfriend/v2/data/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->j:Z

    return v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->f:J

    return-wide v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->g:Ljava/lang/String;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->i:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->h:Ljava/lang/String;

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->j:Z

    return-void
.end method

.method public final r(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/data/c;->f:J

    return-void
.end method
