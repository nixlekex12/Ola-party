.class public final Lcom/yy/hiyo/bbs/widget/ticker/strategy/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/widget/ticker/strategy/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/e;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/e;->a:Lcom/yy/hiyo/bbs/widget/ticker/strategy/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/e$a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/e$a;-><init>()V

    return-object v0
.end method

.method public static final b()Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/b;-><init>()V

    return-object v0
.end method

.method public static final c(Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;)Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;
    .locals 3
    .param p0    # Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "direction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/widget/ticker/strategy/c;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/yy/hiyo/bbs/widget/ticker/strategy/c;-><init>(Lcom/yy/hiyo/bbs/widget/ticker/strategy/Direction;Lcom/yy/hiyo/bbs/widget/ticker/strategy/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
