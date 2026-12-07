.class final Lcom/hiyo/grace/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/grace/j<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lcom/hiyo/grace/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/grace/f$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/grace/f$b;

    invoke-direct {v0}, Lcom/hiyo/grace/f$b;-><init>()V

    sput-object v0, Lcom/hiyo/grace/f$b;->a:Lcom/hiyo/grace/f$b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/hiyo/grace/Grace;Ljava/lang/Object;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/util/Map;

    invoke-virtual/range {p0 .. p5}, Lcom/hiyo/grace/f$b;->b(Lcom/hiyo/grace/Grace;Ljava/util/Map;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/d;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/hiyo/grace/Grace;Ljava/util/Map;Lcom/hiyo/grace/g;Lcom/hiyo/grace/h;Lcom/hiyo/grace/a;)Lcom/hiyo/grace/d;
    .locals 0
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/grace/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/hiyo/grace/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/hiyo/grace/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/grace/Grace;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hiyo/grace/g<",
            "Lcom/hiyo/grace/d;",
            ">;",
            "Lcom/hiyo/grace/h<",
            "Lcom/hiyo/grace/d;",
            ">;",
            "Lcom/hiyo/grace/a;",
            ")",
            "Lcom/hiyo/grace/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "grace"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "value"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/hiyo/grace/y$a;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p1, p3, p4, p3}, Lcom/hiyo/grace/y$a;-><init>(Lcom/hiyo/grace/bridge/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_0

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p1, p4, p3}, Lcom/hiyo/grace/y$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/y$a;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/hiyo/grace/y$a;->b()Lcom/hiyo/grace/y;

    move-result-object p1

    return-object p1
.end method
