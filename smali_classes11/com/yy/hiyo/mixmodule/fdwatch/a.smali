.class public Lcom/yy/hiyo/mixmodule/fdwatch/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:I

.field private static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/yy/appbase/extensions/a;->b()Z

    const/16 v0, 0x258

    sput v0, Lcom/yy/hiyo/mixmodule/fdwatch/a;->a:I

    return-void
.end method

.method static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/mixmodule/fdwatch/a;->d()V

    return-void
.end method

.method static synthetic b()I
    .locals 1

    sget v0, Lcom/yy/hiyo/mixmodule/fdwatch/a;->a:I

    return v0
.end method

.method static synthetic c(I)I
    .locals 0

    sput p0, Lcom/yy/hiyo/mixmodule/fdwatch/a;->a:I

    return p0
.end method

.method private static d()V
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/mixmodule/fdwatch/a;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/mixmodule/fdwatch/a$b;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/fdwatch/a$b;-><init>()V

    invoke-static {v0}, Lcom/yy/base/fdutils/j;->i(Lcom/yy/base/fdutils/j$a;)V

    return-void
.end method

.method public static e()V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/yy/hiyo/mixmodule/fdwatch/a;->b:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiyo/mixmodule/fdwatch/a;->b:Z

    new-instance v0, Lcom/yy/hiyo/mixmodule/fdwatch/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/fdwatch/a$a;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
