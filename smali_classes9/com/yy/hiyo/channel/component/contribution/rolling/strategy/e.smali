.class public final Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/e;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/e;->a:Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;)Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;
    .locals 1
    .param p0    # Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "direction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/a;-><init>(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/Direction;)V

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/e;->c(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;)Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/e$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/e$a;-><init>()V

    return-object v0
.end method

.method public static final c(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;)Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;
    .locals 1
    .param p0    # Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "orderStrategy"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/NonZeroFirstStrategy;-><init>(Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;)V

    return-object v0
.end method

.method public static final d()Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/b;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/c;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/contribution/rolling/strategy/c;-><init>()V

    return-object v0
.end method
