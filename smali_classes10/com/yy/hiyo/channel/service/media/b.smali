.class public Lcom/yy/hiyo/channel/service/media/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Landroid/os/Handler;

.field private e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/media/b;->a:Ljava/util/HashSet;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/media/b;->c:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/media/b;->d:Landroid/os/Handler;

    new-instance v0, Lcom/yy/hiyo/channel/service/media/b$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/service/media/b$a;-><init>(Lcom/yy/hiyo/channel/service/media/b;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/service/media/b;->e:Ljava/lang/Runnable;

    const/16 v0, 0x1388

    iput v0, p0, Lcom/yy/hiyo/channel/service/media/b;->b:I

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/service/media/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/service/media/b;->b()V

    return-void
.end method

.method private declared-synchronized b()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/b;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/media/b;->e:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/media/b;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/media/b;->c:Ljava/lang/String;

    return-void
.end method
