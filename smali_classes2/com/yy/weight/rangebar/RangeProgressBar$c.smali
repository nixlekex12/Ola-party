.class Lcom/yy/weight/rangebar/RangeProgressBar$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/rangebar/RangeProgressBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/weight/rangebar/RangeProgressBar;


# direct methods
.method private constructor <init>(Lcom/yy/weight/rangebar/RangeProgressBar;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/weight/rangebar/RangeProgressBar$c;->a:Lcom/yy/weight/rangebar/RangeProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/weight/rangebar/RangeProgressBar;Lcom/yy/weight/rangebar/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/weight/rangebar/RangeProgressBar$c;-><init>(Lcom/yy/weight/rangebar/RangeProgressBar;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    iget-object v0, p0, Lcom/yy/weight/rangebar/RangeProgressBar$c;->a:Lcom/yy/weight/rangebar/RangeProgressBar;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar$c;->a:Lcom/yy/weight/rangebar/RangeProgressBar;

    invoke-static {v1}, Lcom/yy/weight/rangebar/RangeProgressBar;->c(Lcom/yy/weight/rangebar/RangeProgressBar;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lcom/yy/weight/rangebar/RangeProgressBar$c;->a:Lcom/yy/weight/rangebar/RangeProgressBar;

    invoke-static {v4}, Lcom/yy/weight/rangebar/RangeProgressBar;->c(Lcom/yy/weight/rangebar/RangeProgressBar;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/weight/rangebar/RangeProgressBar$b;

    iget-object v5, p0, Lcom/yy/weight/rangebar/RangeProgressBar$c;->a:Lcom/yy/weight/rangebar/RangeProgressBar;

    iget v6, v4, Lcom/yy/weight/rangebar/RangeProgressBar$b;->a:I

    iget v7, v4, Lcom/yy/weight/rangebar/RangeProgressBar$b;->b:I

    iget v8, v4, Lcom/yy/weight/rangebar/RangeProgressBar$b;->c:I

    iget-boolean v9, v4, Lcom/yy/weight/rangebar/RangeProgressBar$b;->d:Z

    const/4 v10, 0x1

    iget-boolean v11, v4, Lcom/yy/weight/rangebar/RangeProgressBar$b;->e:Z

    invoke-static/range {v5 .. v11}, Lcom/yy/weight/rangebar/RangeProgressBar;->e(Lcom/yy/weight/rangebar/RangeProgressBar;IIIZZZ)V

    invoke-virtual {v4}, Lcom/yy/weight/rangebar/RangeProgressBar$b;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar$c;->a:Lcom/yy/weight/rangebar/RangeProgressBar;

    invoke-static {v1}, Lcom/yy/weight/rangebar/RangeProgressBar;->c(Lcom/yy/weight/rangebar/RangeProgressBar;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/yy/weight/rangebar/RangeProgressBar$c;->a:Lcom/yy/weight/rangebar/RangeProgressBar;

    invoke-static {v1, v2}, Lcom/yy/weight/rangebar/RangeProgressBar;->d(Lcom/yy/weight/rangebar/RangeProgressBar;Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
