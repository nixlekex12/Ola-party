.class public Lcom/yy/hiidostatis/defs/controller/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/defs/controller/j$a;
    }
.end annotation


# instance fields
.field private volatile a:J

.field private volatile b:Lcom/yy/hiidostatis/defs/interf/d;

.field private volatile c:Landroid/content/Context;

.field private volatile d:Lcom/yy/hiidostatis/api/f;

.field private volatile e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiidostatis/defs/controller/j$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile f:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/defs/interf/d;Landroid/content/Context;Lcom/yy/hiidostatis/api/f;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/controller/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/StringBuffer;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiidostatis/defs/controller/j;->f:Ljava/lang/StringBuffer;

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/j;->b:Lcom/yy/hiidostatis/defs/interf/d;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/controller/j;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiidostatis/defs/controller/j;->d:Lcom/yy/hiidostatis/api/f;

    return-void
.end method

.method private c(Z)V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/j;->f:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/j;->f:Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/yy/hiidostatis/defs/controller/j;->a:J

    sub-long v11, v3, v5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_0
    iput-wide v5, p0, Lcom/yy/hiidostatis/defs/controller/j;->a:J

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/j;->d:Lcom/yy/hiidostatis/api/f;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/j;->d:Lcom/yy/hiidostatis/api/f;

    invoke-interface {p1}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v0

    move-wide v8, v0

    goto :goto_1

    :cond_2
    move-wide v8, v3

    :goto_1
    iget-object v7, p0, Lcom/yy/hiidostatis/defs/controller/j;->b:Lcom/yy/hiidostatis/defs/interf/d;

    invoke-interface/range {v7 .. v12}, Lcom/yy/hiidostatis/defs/interf/d;->f(JLjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Lcom/yy/hiidostatis/defs/controller/j$a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, p1, v2, v3}, Lcom/yy/hiidostatis/defs/controller/j$a;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/j;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiidostatis/defs/controller/j;->a:J

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 7

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiidostatis/defs/controller/j$a;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/controller/j$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/j;->f:Ljava/lang/StringBuffer;

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/controller/j$a;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, ":"

    invoke-static {v3, v4}, Lcom/yy/hiidostatis/inner/util/n;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x1

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/controller/j$a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/controller/j$a;->b()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "%s:%d:%d|"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/j;->f:Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    move-result p1

    const/16 v0, 0xbb8

    if-le p1, v0, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/defs/controller/j;->c(Z)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiidostatis/defs/controller/j;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p1

    return p1
.end method
