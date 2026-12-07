.class public final Lcom/yy/hiyo/bbs/widget/ticker/strategy/c;
.super Lcom/yy/hiyo/bbs/widget/ticker/strategy/d;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherStrategy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/d;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/c;->a:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/c;->b:Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/e;->b()Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/c;-><init>(Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/List;)Lkotlin/Pair;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Collection<",
            "Ljava/lang/Character;",
            ">;>;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;",
            "Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sourceText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charPool"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/c;->b:Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/util/List;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/c;->a:Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;

    invoke-static {p1, p2}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
