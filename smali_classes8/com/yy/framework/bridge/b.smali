.class public final Lcom/yy/framework/bridge/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/framework/bridge/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/yy/framework/bridge/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/framework/bridge/b;

    invoke-direct {v0}, Lcom/yy/framework/bridge/b;-><init>()V

    sput-object v0, Lcom/yy/framework/bridge/b;->a:Lcom/yy/framework/bridge/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/framework/core/ui/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "window"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/framework/bridge/b;->b:Lcom/yy/framework/bridge/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/yy/framework/bridge/a;->b(Landroid/app/Activity;Lcom/yy/framework/core/ui/t;Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public static final b()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/framework/bridge/b;->b:Lcom/yy/framework/bridge/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/framework/bridge/a;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final c(Landroid/content/Context;)Lcom/yy/base/bridge/c;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/framework/bridge/b;->b:Lcom/yy/framework/bridge/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/yy/framework/bridge/a;->a(Landroid/content/Context;)Lcom/yy/base/bridge/c;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, Lcom/yy/framework/bridge/b$a;

    invoke-direct {p0}, Lcom/yy/framework/bridge/b$a;-><init>()V

    :cond_1
    return-object p0
.end method

.method public static final d(Lcom/yy/framework/bridge/a;)V
    .locals 1
    .param p0    # Lcom/yy/framework/bridge/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/yy/framework/bridge/b;->b:Lcom/yy/framework/bridge/a;

    return-void
.end method
