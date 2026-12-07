.class Lcom/yy/yylite/commonbase/hiido/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/yylite/commonbase/hiido/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i$d;->b()V

    return-void
.end method

.method private static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->j()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "HiidoStatis"

    const-string v2, "release pause task"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/i;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/yylite/commonbase/hiido/j;

    invoke-direct {v0}, Lcom/yy/yylite/commonbase/hiido/j;-><init>()V

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->i(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
