.class public Lcom/yy/hiyo/channel/base/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/base/logger/o$b;

.field private static b:Ljava/lang/String;

.field private static c:Lcom/yy/base/logger/o$b;


# direct methods
.method private static a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/logger/o$b;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/yy/base/logger/o;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/yy/base/logger/o$b;

    move-result-object p0

    new-instance p1, Lcom/yy/hiyo/channel/base/utils/c$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/base/utils/c$a;-><init>(Lcom/yy/base/logger/o$b;)V

    return-object p1
.end method

.method private static b()Lcom/yy/base/logger/o$b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/c;->c:Lcom/yy/base/logger/o$b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/base/utils/c$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/utils/c$b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/base/utils/c;->c:Lcom/yy/base/logger/o$b;

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/yy/base/logger/o$b;
    .locals 2

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/c;->b()Lcom/yy/base/logger/o$b;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/base/utils/c;->a:Lcom/yy/base/logger/o$b;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/c;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/yy/hiyo/channel/base/utils/c;->a:Lcom/yy/base/logger/o$b;

    return-object p0

    :cond_1
    sget-object v0, Lcom/yy/hiyo/channel/base/utils/c;->a:Lcom/yy/base/logger/o$b;

    if-nez v0, :cond_2

    sput-object p0, Lcom/yy/hiyo/channel/base/utils/c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogEnterChannel_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onStart!"

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/base/utils/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p0

    sput-object p0, Lcom/yy/hiyo/channel/base/utils/c;->a:Lcom/yy/base/logger/o$b;

    return-object p0

    :cond_2
    invoke-static {}, Lcom/yy/hiyo/channel/base/utils/c;->b()Lcom/yy/base/logger/o$b;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sput-object p0, Lcom/yy/hiyo/channel/base/utils/c;->b:Ljava/lang/String;

    sget-object v0, Lcom/yy/hiyo/channel/base/utils/c;->a:Lcom/yy/base/logger/o$b;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "End by has a new EnterChannel"

    invoke-interface {v0, v2, v1}, Lcom/yy/base/logger/o$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogEnterChannel_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "onStart!"

    invoke-static {p0, v0}, Lcom/yy/hiyo/channel/base/utils/c;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/base/logger/o$b;

    move-result-object p0

    sput-object p0, Lcom/yy/hiyo/channel/base/utils/c;->a:Lcom/yy/base/logger/o$b;

    return-void
.end method
