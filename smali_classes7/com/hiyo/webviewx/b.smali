.class public final Lcom/hiyo/webviewx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/webviewx/b$b;,
        Lcom/hiyo/webviewx/b$a;,
        Lcom/hiyo/webviewx/b$j;,
        Lcom/hiyo/webviewx/b$h;,
        Lcom/hiyo/webviewx/b$f;,
        Lcom/hiyo/webviewx/b$g;,
        Lcom/hiyo/webviewx/b$i;,
        Lcom/hiyo/webviewx/b$e;,
        Lcom/hiyo/webviewx/b$c;,
        Lcom/hiyo/webviewx/b$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final n:Lcom/hiyo/webviewx/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/hiyo/webviewx/b$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/hiyo/webviewx/b$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Z

.field private final e:Lcom/hiyo/webviewx/b$h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/hiyo/webviewx/b$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private final h:J

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/hiyo/webviewx/b$j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Z

.field private final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/webviewx/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/webviewx/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/webviewx/b;->n:Lcom/hiyo/webviewx/b$b;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/hiyo/webviewx/b$i;Lcom/hiyo/webviewx/b$g;ZLcom/hiyo/webviewx/b$h;Lcom/hiyo/webviewx/b$f;ZJLjava/lang/String;Lcom/hiyo/webviewx/b$j;Ljava/util/concurrent/Executor;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/webviewx/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/hiyo/webviewx/b;->b:Lcom/hiyo/webviewx/b$i;

    iput-object p3, p0, Lcom/hiyo/webviewx/b;->c:Lcom/hiyo/webviewx/b$g;

    iput-boolean p4, p0, Lcom/hiyo/webviewx/b;->d:Z

    iput-object p5, p0, Lcom/hiyo/webviewx/b;->e:Lcom/hiyo/webviewx/b$h;

    iput-object p6, p0, Lcom/hiyo/webviewx/b;->f:Lcom/hiyo/webviewx/b$f;

    iput-boolean p7, p0, Lcom/hiyo/webviewx/b;->g:Z

    iput-wide p8, p0, Lcom/hiyo/webviewx/b;->h:J

    iput-object p10, p0, Lcom/hiyo/webviewx/b;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/hiyo/webviewx/b;->j:Lcom/hiyo/webviewx/b$j;

    iput-object p12, p0, Lcom/hiyo/webviewx/b;->k:Ljava/util/concurrent/Executor;

    iput-boolean p13, p0, Lcom/hiyo/webviewx/b;->l:Z

    iput-boolean p14, p0, Lcom/hiyo/webviewx/b;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/hiyo/webviewx/b$i;Lcom/hiyo/webviewx/b$g;ZLcom/hiyo/webviewx/b$h;Lcom/hiyo/webviewx/b$f;ZJLjava/lang/String;Lcom/hiyo/webviewx/b$j;Ljava/util/concurrent/Executor;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p14}, Lcom/hiyo/webviewx/b;-><init>(Landroid/content/Context;Lcom/hiyo/webviewx/b$i;Lcom/hiyo/webviewx/b$g;ZLcom/hiyo/webviewx/b$h;Lcom/hiyo/webviewx/b$f;ZJLjava/lang/String;Lcom/hiyo/webviewx/b$j;Ljava/util/concurrent/Executor;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/webviewx/b;->d:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/webviewx/b;->g:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/webviewx/b;->l:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/webviewx/b;->m:Z

    return v0
.end method

.method public final f()Lcom/hiyo/webviewx/b$f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/b;->f:Lcom/hiyo/webviewx/b$f;

    return-object v0
.end method

.method public final g()Lcom/hiyo/webviewx/b$g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/b;->c:Lcom/hiyo/webviewx/b$g;

    return-object v0
.end method

.method public final h()Lcom/hiyo/webviewx/b$h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/b;->e:Lcom/hiyo/webviewx/b$h;

    return-object v0
.end method

.method public final i()Lcom/hiyo/webviewx/b$i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/b;->b:Lcom/hiyo/webviewx/b$i;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/b;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/webviewx/b;->h:J

    return-wide v0
.end method

.method public final l()Lcom/hiyo/webviewx/b$j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/webviewx/b;->j:Lcom/hiyo/webviewx/b$j;

    return-object v0
.end method
