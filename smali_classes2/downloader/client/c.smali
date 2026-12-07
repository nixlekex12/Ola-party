.class public Ldownloader/client/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Z


# instance fields
.field private a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

.field private b:Ldownloader/client/b;

.field private final c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    sput-boolean v0, Ldownloader/client/c;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ldownloader/client/c;->c:Ljava/util/LinkedList;

    invoke-direct {p0}, Ldownloader/client/c;->e()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;

    invoke-interface {v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method static synthetic a(Ldownloader/client/c;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Ldownloader/client/c;->c:Ljava/util/LinkedList;

    return-object p0
.end method

.method static synthetic b(Ldownloader/client/c;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Ldownloader/client/c;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic c()Z
    .locals 1

    sget-boolean v0, Ldownloader/client/c;->e:Z

    return v0
.end method

.method static synthetic d(Ldownloader/client/c;)Ldownloader/client/b;
    .locals 0

    iget-object p0, p0, Ldownloader/client/c;->b:Ldownloader/client/b;

    return-object p0
.end method

.method private e()V
    .locals 4

    invoke-direct {p0}, Ldownloader/client/c;->h()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;

    move-result-object v0

    iget-object v1, p0, Ldownloader/client/c;->c:Ljava/util/LinkedList;

    new-instance v2, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/plugin/b;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadprocesser/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;)V

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ldownloader/client/c;->c:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private h()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;
    .locals 1

    iget-object v0, p0, Ldownloader/client/c;->d:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ldownloader/client/c$c;

    invoke-direct {v0, p0}, Ldownloader/client/c$c;-><init>(Ldownloader/client/c;)V

    iput-object v0, p0, Ldownloader/client/c;->d:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/b;

    return-object v0
.end method

.method private i()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;
    .locals 2

    iget-object v0, p0, Ldownloader/client/c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ldownloader/client/c$a;

    invoke-direct {v0, p0}, Ldownloader/client/c$a;-><init>(Ldownloader/client/c;)V

    new-instance v1, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    invoke-direct {v1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;-><init>(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c$j;)V

    iput-object v1, p0, Ldownloader/client/c;->a:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    return-object v1
.end method


# virtual methods
.method public g(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 2

    invoke-direct {p0}, Ldownloader/client/c;->i()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->y(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const-string v1, "state"

    invoke-virtual {p1, v1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public j(Ldownloader/client/b;)V
    .locals 0

    iput-object p1, p0, Ldownloader/client/c;->b:Ldownloader/client/b;

    return-void
.end method

.method public k(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldownloader/client/c$b;

    invoke-direct {v0, p0, p1}, Ldownloader/client/c$b;-><init>(Ldownloader/client/c;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Ldownloader/client/c;->i()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->R(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)Z

    return-void
.end method

.method public l(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldownloader/client/c;->i()Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/c;->U(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V

    :cond_1
    :goto_0
    return-void
.end method
