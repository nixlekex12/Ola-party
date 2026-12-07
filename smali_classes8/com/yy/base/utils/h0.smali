.class public final Lcom/yy/base/utils/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/base/utils/h0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Z

.field private static d:Z

.field private static e:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/utils/h0;

    invoke-direct {v0}, Lcom/yy/base/utils/h0;-><init>()V

    sput-object v0, Lcom/yy/base/utils/h0;->a:Lcom/yy/base/utils/h0;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/base/utils/h0;->b:Z

    sput-boolean v0, Lcom/yy/base/utils/h0;->c:Z

    sput-boolean v0, Lcom/yy/base/utils/h0;->d:Z

    sput-boolean v0, Lcom/yy/base/utils/h0;->f:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/utils/h0;->f:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/utils/h0;->d:Z

    return v0
.end method

.method public final c()Z
    .locals 2

    sget-object v0, Lcom/yy/base/utils/h0;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const-string v1, "image_load_monitor_stat_switch"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/yy/base/utils/h0;->e:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/yy/base/utils/h0;->e:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/base/utils/h0;->f:Z

    return-void
.end method

.method public final e(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/base/utils/h0;->b:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/base/utils/h0;->d:Z

    return-void
.end method

.method public final g(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/yy/base/utils/h0;->e:Ljava/lang/Boolean;

    const-string v0, "image_load_monitor_stat_switch"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 0

    sput-boolean p1, Lcom/yy/base/utils/h0;->c:Z

    return-void
.end method
