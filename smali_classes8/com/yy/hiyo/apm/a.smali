.class public final Lcom/yy/hiyo/apm/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/apm/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/apm/a;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/apm/a;->a:Lcom/yy/hiyo/apm/a;

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/yy/hiyo/apm/a;->b:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/apm/basicPerf/c;->a:Lcom/yy/hiyo/apm/basicPerf/c;

    new-instance v1, Lcom/yy/hiyo/apm/a$a;

    invoke-direct {v1}, Lcom/yy/hiyo/apm/a$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/basicPerf/c;->f(Lcom/yy/hiyo/apm/basicPerf/d;)V

    return-void
.end method

.method private final b()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    new-instance v1, Lcom/yy/hiyo/apm/a$b;

    invoke-direct {v1}, Lcom/yy/hiyo/apm/a$b;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->f(Lcom/yy/hiyo/apm/pagespeed/a;)V

    return-void
.end method

.method public static final c()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/apm/a;->a:Lcom/yy/hiyo/apm/a;

    invoke-direct {v0}, Lcom/yy/hiyo/apm/a;->a()V

    invoke-direct {v0}, Lcom/yy/hiyo/apm/a;->b()V

    return-void
.end method
