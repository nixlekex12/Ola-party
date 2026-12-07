.class public final Lcom/yy/base/utils/bridge/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/base/utils/bridge/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/yy/base/utils/bridge/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/utils/bridge/d;

    invoke-direct {v0}, Lcom/yy/base/utils/bridge/d;-><init>()V

    sput-object v0, Lcom/yy/base/utils/bridge/d;->a:Lcom/yy/base/utils/bridge/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/utils/bridge/d;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final b()I
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/bridge/d;->b:Lcom/yy/base/utils/bridge/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/utils/bridge/b;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final c()Lcom/yy/base/utils/bridge/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/bridge/d;->b:Lcom/yy/base/utils/bridge/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/utils/bridge/b;->c()Lcom/yy/base/utils/bridge/a;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/yy/base/utils/bridge/c;

    invoke-direct {v0}, Lcom/yy/base/utils/bridge/c;-><init>()V

    :cond_1
    return-object v0
.end method

.method private static final d(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/base/f;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final e()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/bridge/d;->b:Lcom/yy/base/utils/bridge/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/utils/bridge/b;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final f(Lcom/yy/base/utils/bridge/b;)V
    .locals 0
    .param p0    # Lcom/yy/base/utils/bridge/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p0, Lcom/yy/base/utils/bridge/d;->b:Lcom/yy/base/utils/bridge/b;

    invoke-static {}, Lcom/yy/base/utils/u;->y()V

    return-void
.end method
