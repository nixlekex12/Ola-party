.class public Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$b;,
        Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$a;,
        Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;
    }
.end annotation


# static fields
.field private static volatile b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;


# instance fields
.field private a:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->a:Ljava/util/Random;

    return-void
.end method

.method public static declared-synchronized a()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;
    .locals 2

    const-class v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    invoke-direct {v1}, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;-><init>()V

    sput-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;

    :cond_0
    sget-object v1, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->b:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)Ljava/lang/String;
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$c;)Ljava/lang/String;
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$a;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .locals 5

    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$a;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$a;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    return v3

    :cond_1
    sget-object v0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a$a;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float v0, v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/a;->a:Ljava/util/Random;

    const/16 v4, 0x64

    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    if-ltz v2, :cond_2

    if-ge v2, v0, :cond_2

    return v3

    :cond_2
    return v1
.end method
