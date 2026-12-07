.class public final Lcom/yy/hiyo/share/hagoshare/data/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/share/hagoshare/data/CardData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/share/base/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/share/hagoshare/data/CardData;Ljava/util/Map;Lcom/yy/hiyo/share/base/g;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/share/hagoshare/data/CardData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/share/base/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/share/hagoshare/data/CardData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yy/hiyo/share/base/g;",
            ")V"
        }
    .end annotation

    const-string v0, "cardData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/data/a;->a:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/data/a;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/yy/hiyo/share/hagoshare/data/a;->c:Lcom/yy/hiyo/share/base/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/share/hagoshare/data/CardData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/data/a;->a:Lcom/yy/hiyo/share/hagoshare/data/CardData;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/data/a;->b:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Lcom/yy/hiyo/share/base/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/data/a;->c:Lcom/yy/hiyo/share/base/g;

    return-object v0
.end method
