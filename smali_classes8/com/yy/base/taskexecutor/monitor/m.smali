.class public final Lcom/yy/base/taskexecutor/monitor/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/taskexecutor/monitor/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:Lcom/yy/base/taskexecutor/monitor/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/monitor/m$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/base/taskexecutor/monitor/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/monitor/m$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/base/taskexecutor/monitor/m;->a:I

    iput p2, p0, Lcom/yy/base/taskexecutor/monitor/m;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->c:Lcom/yy/base/taskexecutor/monitor/m$a;

    iput-object v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->d:Lcom/yy/base/taskexecutor/monitor/m$a;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->e:I

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/m;->e:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/base/taskexecutor/monitor/m;->d:Lcom/yy/base/taskexecutor/monitor/m$a;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/monitor/m$a;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/monitor/m$a;->a()Lcom/yy/base/taskexecutor/monitor/m$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->e:I

    return v0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/base/taskexecutor/monitor/m$a;

    invoke-direct {v0, p1}, Lcom/yy/base/taskexecutor/monitor/m$a;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/base/taskexecutor/monitor/m;->d:Lcom/yy/base/taskexecutor/monitor/m$a;

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->d:Lcom/yy/base/taskexecutor/monitor/m$a;

    :cond_0
    iget-object p1, p0, Lcom/yy/base/taskexecutor/monitor/m;->c:Lcom/yy/base/taskexecutor/monitor/m$a;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/base/taskexecutor/monitor/m$a;->d(Lcom/yy/base/taskexecutor/monitor/m$a;)V

    :goto_0
    iput-object v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->c:Lcom/yy/base/taskexecutor/monitor/m$a;

    iget p1, p0, Lcom/yy/base/taskexecutor/monitor/m;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/yy/base/taskexecutor/monitor/m;->e:I

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/m$a;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/base/taskexecutor/monitor/m;->f(J)V

    return-void
.end method

.method public final e()J
    .locals 5

    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->c:Lcom/yy/base/taskexecutor/monitor/m$a;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/m$a;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->d:Lcom/yy/base/taskexecutor/monitor/m$a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/m$a;->b()J

    move-result-wide v1

    :cond_1
    sub-long/2addr v3, v1

    return-wide v3
.end method

.method public final f(J)V
    .locals 6

    iget-object v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->d:Lcom/yy/base/taskexecutor/monitor/m$a;

    :goto_0
    if-eqz v0, :cond_1

    iget v1, p0, Lcom/yy/base/taskexecutor/monitor/m;->e:I

    iget v2, p0, Lcom/yy/base/taskexecutor/monitor/m;->a:I

    if-gt v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/m$a;->b()J

    move-result-wide v1

    sub-long v1, p1, v1

    iget v3, p0, Lcom/yy/base/taskexecutor/monitor/m;->b:I

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/monitor/m$a;->a()Lcom/yy/base/taskexecutor/monitor/m$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yy/base/taskexecutor/monitor/m$a;->d(Lcom/yy/base/taskexecutor/monitor/m$a;)V

    iget v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->e:I

    move-object v0, v1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lcom/yy/base/taskexecutor/monitor/m;->d:Lcom/yy/base/taskexecutor/monitor/m$a;

    return-void
.end method
