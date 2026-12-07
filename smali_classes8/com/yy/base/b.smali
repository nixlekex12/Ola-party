.class public final Lcom/yy/base/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/base/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/b;

    invoke-direct {v0}, Lcom/yy/base/b;-><init>()V

    sput-object v0, Lcom/yy/base/b;->a:Lcom/yy/base/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Landroid/app/Application;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/b;->b:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, Lcom/yy/base/b;->b(Landroid/app/Application;)V

    :goto_0
    sget-object v0, Lcom/yy/base/b;->b:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl;->i()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/b;->b(Landroid/app/Application;)V

    sget-object v0, Lcom/yy/base/b;->b:Landroid/app/Application;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yy/base/b;->b:Landroid/app/Application;

    invoke-static {v1}, Lcom/yy/base/h;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reflect app success."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Frameworks"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "reflect failed."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Landroid/app/Application;)V
    .locals 2
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "Frameworks"

    const-string v0, "app is null."

    invoke-static {p0, v0}, Lcom/yy/base/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/yy/base/b;->b:Landroid/app/Application;

    if-nez v0, :cond_1

    sput-object p0, Lcom/yy/base/b;->b:Landroid/app/Application;

    sget-object v0, Lcom/yy/base/b;->a:Lcom/yy/base/b;

    invoke-direct {v0, p0}, Lcom/yy/base/b;->c(Landroid/app/Application;)V

    return-void

    :cond_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl;->i()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object v0

    sget-object v1, Lcom/yy/base/b;->b:Landroid/app/Application;

    invoke-virtual {v0, v1}, Lcom/yy/base/activity/ActivityLifecycleImpl;->t(Landroid/app/Application;)V

    sput-object p0, Lcom/yy/base/b;->b:Landroid/app/Application;

    sget-object v0, Lcom/yy/base/b;->a:Lcom/yy/base/b;

    invoke-direct {v0, p0}, Lcom/yy/base/b;->c(Landroid/app/Application;)V

    invoke-static {}, Lcom/yy/base/activity/ActivityLifecycleImpl;->i()Lcom/yy/base/activity/ActivityLifecycleImpl;

    move-result-object p0

    sget-object v0, Lcom/yy/base/b;->b:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lcom/yy/base/activity/ActivityLifecycleImpl;->l(Landroid/app/Application;)V

    return-void
.end method

.method private final c(Landroid/app/Application;)V
    .locals 0

    sput-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/h;->h(Landroid/content/Context;)Z

    move-result p1

    sput-boolean p1, Lcom/yy/base/g;->d:Z

    return-void
.end method
