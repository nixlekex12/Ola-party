.class public final Lcom/yy/hiyo/share/hagoshare/core/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/share/hagoshare/core/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/hiyo/share/hagoshare/core/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lcom/yy/hiyo/share/hagoshare/core/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/core/c;

    invoke-direct {v0}, Lcom/yy/hiyo/share/hagoshare/core/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/share/hagoshare/core/c;->a:Lcom/yy/hiyo/share/hagoshare/core/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Lcom/yy/hiyo/share/hagoshare/core/b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/c;->b:Lcom/yy/hiyo/share/hagoshare/core/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/core/a;

    invoke-direct {v0}, Lcom/yy/hiyo/share/hagoshare/core/a;-><init>()V

    :cond_0
    return-object v0
.end method

.method private final b()Lcom/yy/hiyo/share/hagoshare/core/b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/share/hagoshare/core/c;->c:Lcom/yy/hiyo/share/hagoshare/core/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/hagoshare/core/ImShare;

    invoke-direct {v0}, Lcom/yy/hiyo/share/hagoshare/core/ImShare;-><init>()V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cardData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/core/c;->a()Lcom/yy/hiyo/share/hagoshare/core/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/hagoshare/core/b;->a(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cardData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/share/hagoshare/core/c;->b()Lcom/yy/hiyo/share/hagoshare/core/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/share/hagoshare/core/b;->a(Lcom/yy/hiyo/share/hagoshare/data/CardData;)V

    :cond_0
    return-void
.end method
