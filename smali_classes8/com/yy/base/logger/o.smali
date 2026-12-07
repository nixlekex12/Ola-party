.class public Lcom/yy/base/logger/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/logger/o$d;,
        Lcom/yy/base/logger/o$c;,
        Lcom/yy/base/logger/o$b;
    }
.end annotation


# static fields
.field private static final a:Lcom/yy/base/taskexecutor/j;

.field private static volatile b:Lcom/yy/base/logger/printer/transformation/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/u;->n(ZZ)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    sput-object v0, Lcom/yy/base/logger/o;->a:Lcom/yy/base/taskexecutor/j;

    return-void
.end method

.method static synthetic a()Lcom/yy/base/taskexecutor/j;
    .locals 1

    sget-object v0, Lcom/yy/base/logger/o;->a:Lcom/yy/base/taskexecutor/j;

    return-object v0
.end method

.method static synthetic b()Lcom/yy/base/logger/printer/transformation/a;
    .locals 1

    sget-object v0, Lcom/yy/base/logger/o;->b:Lcom/yy/base/logger/printer/transformation/a;

    return-object v0
.end method

.method static synthetic c(Lcom/yy/base/logger/printer/transformation/a;)Lcom/yy/base/logger/printer/transformation/a;
    .locals 0

    sput-object p0, Lcom/yy/base/logger/o;->b:Lcom/yy/base/logger/printer/transformation/a;

    return-object p0
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/o$b;
    .locals 2

    new-instance v0, Lcom/yy/base/logger/o$c;

    sget v1, Lcom/yy/hago/xlog/i;->c:I

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/yy/base/logger/o$c;-><init>(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method
