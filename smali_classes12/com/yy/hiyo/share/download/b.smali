.class public Lcom/yy/hiyo/share/download/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/share/download/b$c;
    }
.end annotation


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/share/download/a;",
            "Lcom/yy/hiyo/share/download/task/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/share/download/task/b;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/share/download/b;->a:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/share/download/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/download/b;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/share/download/b;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/share/download/b;->a:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/share/download/b;)Lcom/yy/hiyo/share/download/task/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/share/download/b;->f()Lcom/yy/hiyo/share/download/task/b;

    move-result-object p0

    return-object p0
.end method

.method private c(Lcom/yy/hiyo/share/download/request/a;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/download/request/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/share/download/request/a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static e()Lcom/yy/hiyo/share/download/b;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/share/download/b$c;->a()Lcom/yy/hiyo/share/download/b;

    move-result-object v0

    return-object v0
.end method

.method private f()Lcom/yy/hiyo/share/download/task/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/download/b;->b:Lcom/yy/hiyo/share/download/task/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/share/download/b$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/share/download/b$b;-><init>(Lcom/yy/hiyo/share/download/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/share/download/b;->b:Lcom/yy/hiyo/share/download/task/b;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/download/b;->b:Lcom/yy/hiyo/share/download/task/b;

    return-object v0
.end method


# virtual methods
.method public d(Lcom/yy/hiyo/share/download/request/a;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/share/download/b;->c(Lcom/yy/hiyo/share/download/request/a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DownloadManager"

    const-string v1, "download request incomplete"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/share/download/request/a;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/share/download/b$a;

    invoke-direct {v1, p0, v0, p1}, Lcom/yy/hiyo/share/download/b$a;-><init>(Lcom/yy/hiyo/share/download/b;Ljava/lang/String;Lcom/yy/hiyo/share/download/request/a;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
