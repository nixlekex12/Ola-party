.class Lcom/yy/hiidostatis/inner/c$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiidostatis/inner/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/inner/util/b;

.field private b:Lcom/yy/hiidostatis/inner/util/b$b;

.field private c:J

.field final synthetic d:Lcom/yy/hiidostatis/inner/c;


# direct methods
.method private constructor <init>(Lcom/yy/hiidostatis/inner/c;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/c$d;->d:Lcom/yy/hiidostatis/inner/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x1b7740

    iput-wide v0, p0, Lcom/yy/hiidostatis/inner/c$d;->c:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiidostatis/inner/c;Lcom/yy/hiidostatis/inner/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/inner/c$d;-><init>(Lcom/yy/hiidostatis/inner/c;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Handler;Landroid/content/Context;Ljava/lang/Long;)V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/inner/c$d;->a:Lcom/yy/hiidostatis/inner/util/b;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    cmp-long v5, v1, v3

    if-ltz v5, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0x36ee80

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiidostatis/inner/c$d;->c:J

    :cond_1
    new-instance p3, Lcom/yy/hiidostatis/inner/util/b;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/yy/hiidostatis/inner/c$d;->c:J

    const/4 v6, 0x1

    move-object v1, p3

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiidostatis/inner/util/b;-><init>(Landroid/os/Handler;IJZ)V

    iput-object p3, p0, Lcom/yy/hiidostatis/inner/c$d;->a:Lcom/yy/hiidostatis/inner/util/b;

    new-instance p1, Lcom/yy/hiidostatis/inner/c$d$a;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiidostatis/inner/c$d$a;-><init>(Lcom/yy/hiidostatis/inner/c$d;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/c$d;->b:Lcom/yy/hiidostatis/inner/util/b$b;

    iget-object p2, p0, Lcom/yy/hiidostatis/inner/c$d;->a:Lcom/yy/hiidostatis/inner/util/b;

    invoke-virtual {p2, p1}, Lcom/yy/hiidostatis/inner/util/b;->b(Lcom/yy/hiidostatis/inner/util/b$b;)V

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/c$d;->a:Lcom/yy/hiidostatis/inner/util/b;

    iget-wide p2, p0, Lcom/yy/hiidostatis/inner/c$d;->c:J

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiidostatis/inner/util/b;->c(J)Lcom/yy/hiidostatis/inner/util/b;

    const-string p1, "ReportTimer start. interval:%d ms"

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/yy/hiidostatis/inner/c$d;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p2, v0

    invoke-static {p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiidostatis/inner/c$d;->a:Lcom/yy/hiidostatis/inner/util/b;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    const-string v0, "ReportTimer stop."

    new-array v1, p1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/c$d;->a:Lcom/yy/hiidostatis/inner/util/b;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/util/b;->d()Lcom/yy/hiidostatis/inner/util/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/c$d;->a:Lcom/yy/hiidostatis/inner/util/b;

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/c$d;->b:Lcom/yy/hiidostatis/inner/util/b$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
