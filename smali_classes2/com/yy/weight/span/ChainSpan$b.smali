.class public final Lcom/yy/weight/span/ChainSpan$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/span/ChainSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/weight/span/ChainSpan$b;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "[icon]"

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/weight/span/ChainSpan$b;->b(Ljava/lang/String;)Lcom/yy/weight/span/ChainSpan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/yy/weight/span/ChainSpan;
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/yy/weight/span/ChainSpan$b;->c(Lcom/yy/weight/span/ChainSpan$b;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Lcom/yy/weight/span/ChainSpan;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/weight/span/ChainSpan;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/weight/span/ChainSpan;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lcom/yy/base/utils/p1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "ensureNotNull(iconReplaceText)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/weight/span/ChainSpan;->E(Lcom/yy/weight/span/ChainSpan;Ljava/lang/String;)V

    return-object v0
.end method
