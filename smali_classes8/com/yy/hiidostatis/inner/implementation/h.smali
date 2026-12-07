.class public Lcom/yy/hiidostatis/inner/implementation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/inner/implementation/d;


# static fields
.field private static final k:I

.field private static final l:I


# instance fields
.field private volatile a:Z

.field private volatile b:Lcom/yy/hiidostatis/inner/a;

.field private final c:Lcom/yy/hiidostatis/inner/implementation/g;

.field private d:Lcom/yy/hiidostatis/inner/implementation/e;

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private i:Ljava/util/concurrent/atomic/AtomicLong;

.field private j:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/yy/hiidostatis/inner/util/http/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/yy/hiidostatis/inner/a;->i:I

    sput v0, Lcom/yy/hiidostatis/inner/implementation/h;->k:I

    sget v0, Lcom/yy/hiidostatis/inner/a;->j:I

    sput v0, Lcom/yy/hiidostatis/inner/implementation/h;->l:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiidostatis/inner/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/inner/implementation/h;->a:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/h;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/h;->f:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/h;->g:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/h;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lcom/yy/hiidostatis/inner/implementation/h$a;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/inner/implementation/h$a;-><init>(Lcom/yy/hiidostatis/inner/implementation/h;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/h;->j:Ljava/lang/ThreadLocal;

    iput-object p2, p0, Lcom/yy/hiidostatis/inner/implementation/h;->b:Lcom/yy/hiidostatis/inner/a;

    new-instance v0, Lcom/yy/hiidostatis/inner/implementation/e;

    invoke-virtual {p2}, Lcom/yy/hiidostatis/inner/a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/yy/hiidostatis/inner/implementation/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/h;->d:Lcom/yy/hiidostatis/inner/implementation/e;

    new-instance p1, Lcom/yy/hiidostatis/inner/implementation/g;

    const/4 p2, 0x0

    const-string v0, "Statis_SDK_Send_Worker"

    const/4 v1, 0x2

    invoke-direct {p1, p2, v0, v1}, Lcom/yy/hiidostatis/inner/implementation/g;-><init>(Lcom/yy/hiidostatis/inner/implementation/c;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/implementation/h;->c:Lcom/yy/hiidostatis/inner/implementation/g;

    return-void
.end method

.method static synthetic c(Lcom/yy/hiidostatis/inner/implementation/h;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/implementation/h;->f()Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/yy/hiidostatis/inner/implementation/h;)Lcom/yy/hiidostatis/inner/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/inner/implementation/h;->b:Lcom/yy/hiidostatis/inner/a;

    return-object p0
.end method

.method private f()Z
    .locals 6

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/h;->b:Lcom/yy/hiidostatis/inner/a;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/inner/a;->g()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiidostatis/inner/implementation/h;->b:Lcom/yy/hiidostatis/inner/a;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/inner/a;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiidostatis/inner/implementation/h;->b:Lcom/yy/hiidostatis/inner/a;

    invoke-virtual {v3}, Lcom/yy/hiidostatis/inner/a;->f()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string v3, "isEncrypt[%b],isEncryptTestServer[%b],testServer[%s]"

    invoke-static {v3, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/inner/implementation/h;->b:Lcom/yy/hiidostatis/inner/a;

    invoke-virtual {v2}, Lcom/yy/hiidostatis/inner/a;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/yy/hiidostatis/inner/util/n;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/inner/implementation/h;->a:Z

    return-void
.end method

.method public e(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/implementation/h;->d:Lcom/yy/hiidostatis/inner/implementation/e;

    invoke-virtual {v0, p1}, Lcom/yy/hiidostatis/inner/implementation/e;->k(Landroid/content/Context;)I

    move-result p1

    return p1
.end method
