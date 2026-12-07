.class public final Lcom/yy/weight/span/ChainSpan$ClickSpan$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/span/ChainSpan$ClickSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/weight/span/ChainSpan$ClickSpan$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lcom/yy/weight/span/ChainSpan$ClickSpan;
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/weight/span/ChainSpan$ClickSpan$Companion$of$1;

    invoke-direct {v0, p1}, Lcom/yy/weight/span/ChainSpan$ClickSpan$Companion$of$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lcom/yy/weight/span/ChainSpan$ClickSpan$Companion;->b(Lkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/ChainSpan$ClickSpan;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)Lcom/yy/weight/span/ChainSpan$ClickSpan;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/weight/span/ChainSpan$ClickSpan;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/weight/span/ChainSpan$ClickSpan;

    invoke-direct {v0, p1}, Lcom/yy/weight/span/ChainSpan$ClickSpan;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
