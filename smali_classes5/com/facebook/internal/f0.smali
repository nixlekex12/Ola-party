.class public final Lcom/facebook/internal/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/f0$b;,
        Lcom/facebook/internal/f0$c;,
        Lcom/facebook/internal/f0$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final f:Lcom/facebook/internal/f0$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/facebook/internal/f0$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Z

.field private final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/internal/f0$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/internal/f0$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/internal/f0;->f:Lcom/facebook/internal/f0$c;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/internal/f0$b;ZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/internal/f0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/internal/f0;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/facebook/internal/f0;->c:Lcom/facebook/internal/f0$b;

    iput-boolean p4, p0, Lcom/facebook/internal/f0;->d:Z

    iput-object p5, p0, Lcom/facebook/internal/f0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/internal/f0$b;ZLjava/lang/Object;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/internal/f0;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/internal/f0$b;ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/internal/f0$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/facebook/internal/f0;->c:Lcom/facebook/internal/f0$b;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/facebook/internal/f0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/facebook/internal/f0;->b:Landroid/net/Uri;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/internal/f0;->d:Z

    return v0
.end method
