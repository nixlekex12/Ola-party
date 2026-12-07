.class public final Lcom/yy/appbase/push/e;
.super Lcom/yy/appbase/push/d0;
.source "SourceFile"


# static fields
.field public static final c:Lcom/yy/appbase/push/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/push/e;

    invoke-direct {v0}, Lcom/yy/appbase/push/e;-><init>()V

    sput-object v0, Lcom/yy/appbase/push/e;->c:Lcom/yy/appbase/push/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    sget-object v0, Lcom/yy/appbase/push/SwitchType;->NO_DISTURB:Lcom/yy/appbase/push/SwitchType;

    sget-object v1, Lcom/yy/appbase/push/l;->a:Lcom/yy/appbase/push/l;

    invoke-virtual {v1}, Lcom/yy/appbase/push/l;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/appbase/push/d0;-><init>(Lcom/yy/appbase/push/SwitchType;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private final g(ZZ)V
    .locals 7

    sget-object v0, Lcom/yy/appbase/push/l;->a:Lcom/yy/appbase/push/l;

    invoke-virtual {v0}, Lcom/yy/appbase/push/l;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/push/l;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->c()Lcom/yy/appbase/push/SwitchType;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/appbase/push/l;->g()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yy/appbase/push/l;->p(Lcom/yy/appbase/push/SwitchType;ZJ)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/push/l;->e()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, -0x1

    invoke-static {p1, v1, v2}, Lcom/yy/base/utils/d1;->x(Ljava/lang/String;J)V

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->c()Lcom/yy/appbase/push/SwitchType;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move v2, p2

    invoke-static/range {v0 .. v6}, Lcom/yy/appbase/push/l;->q(Lcom/yy/appbase/push/l;Lcom/yy/appbase/push/SwitchType;ZJILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 7

    sget-object v0, Lcom/yy/appbase/push/l;->a:Lcom/yy/appbase/push/l;

    invoke-virtual {v0}, Lcom/yy/appbase/push/l;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0}, Lcom/yy/appbase/push/l;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/push/l;->e()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v3, -0x1

    invoke-static {v1, v3, v4}, Lcom/yy/base/utils/d1;->n(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {v0}, Lcom/yy/appbase/push/l;->g()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    int-to-long v3, v1

    cmp-long v1, v5, v3

    if-lez v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/yy/appbase/push/d0;->e(Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/yy/appbase/push/l;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public d()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v0

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/yy/appbase/push/e;->g(ZZ)V

    invoke-virtual {p0}, Lcom/yy/appbase/push/d0;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/appbase/push/d0;->e(Z)V

    return-void
.end method
