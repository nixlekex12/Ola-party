.class public final Lcom/yy/hiyo/dyres/inner/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/dyres/inner/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/hiyo/dyres/inner/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/dyres/inner/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/dyres/inner/c;

    invoke-direct {v0}, Lcom/yy/hiyo/dyres/inner/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/dyres/inner/c;->a:Lcom/yy/hiyo/dyres/inner/c;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/yy/hiyo/dyres/inner/c;->c:Ljava/util/Set;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/dyres/inner/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final b(Lcom/yy/hiyo/dyres/inner/n;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/dyres/inner/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/hiyo/dyres/inner/c;->b:Lcom/yy/hiyo/dyres/inner/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/dyres/inner/a;->a(Lcom/yy/hiyo/dyres/inner/n;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/yy/hiyo/dyres/inner/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/dyres/inner/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/yy/hiyo/dyres/inner/c;->b:Lcom/yy/hiyo/dyres/inner/a;

    return-void
.end method
