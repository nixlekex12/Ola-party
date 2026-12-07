.class Lcom/yy/base/taskexecutor/job/a$e;
.super Lcom/yy/base/taskexecutor/job/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a;->l(Landroidx/arch/core/util/a;[Lcom/yy/base/taskexecutor/job/f;)Lcom/yy/base/taskexecutor/job/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/taskexecutor/job/a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final synthetic a:[Lcom/yy/base/taskexecutor/job/f;

.field final synthetic b:Landroidx/arch/core/util/a;


# direct methods
.method constructor <init>([Lcom/yy/base/taskexecutor/job/f;Landroidx/arch/core/util/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$e;->a:[Lcom/yy/base/taskexecutor/job/f;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$e;->b:Landroidx/arch/core/util/a;

    invoke-direct {p0}, Lcom/yy/base/taskexecutor/job/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/job/e<",
            "TR;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lcom/yy/base/taskexecutor/job/a$e;->a:[Lcom/yy/base/taskexecutor/job/f;

    array-length v3, v3

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v3, p0, Lcom/yy/base/taskexecutor/job/a$e;->a:[Lcom/yy/base/taskexecutor/job/f;

    array-length v3, v3

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v10, Lcom/yy/base/taskexecutor/job/a$e$a;

    invoke-direct {v10, p0, v0, p1}, Lcom/yy/base/taskexecutor/job/a$e$a;-><init>(Lcom/yy/base/taskexecutor/job/a$e;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yy/base/taskexecutor/job/e;)V

    new-instance v0, Lcom/yy/base/taskexecutor/job/a$e$b;

    invoke-direct {v0, p0, v2, p1, v3}, Lcom/yy/base/taskexecutor/job/a$e$b;-><init>(Lcom/yy/base/taskexecutor/job/a$e;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/base/taskexecutor/job/e;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/base/taskexecutor/job/a$e;->a:[Lcom/yy/base/taskexecutor/job/f;

    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object p1, p1, v1

    new-instance v2, Lcom/yy/base/taskexecutor/job/a$e$c;

    move-object v4, v2

    move-object v5, p0

    move-object v6, v3

    move v7, v1

    move-object v8, v0

    move-object v9, v10

    invoke-direct/range {v4 .. v9}, Lcom/yy/base/taskexecutor/job/a$e$c;-><init>(Lcom/yy/base/taskexecutor/job/a$e;[Ljava/lang/Object;ILandroidx/core/util/a;Landroidx/core/util/a;)V

    invoke-interface {p1, v2}, Lcom/yy/base/taskexecutor/job/f;->a(Lcom/yy/base/taskexecutor/job/e;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
