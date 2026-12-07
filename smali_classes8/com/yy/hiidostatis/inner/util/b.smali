.class public Lcom/yy/hiidostatis/inner/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/inner/util/b$b;
    }
.end annotation


# static fields
.field private static final h:Lcom/yy/hiidostatis/inner/util/b$b;


# instance fields
.field private a:I

.field private b:Lcom/yy/hiidostatis/inner/util/b$b;

.field private final c:J

.field private d:Z

.field private final f:I

.field private final g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiidostatis/inner/util/b$a;

    invoke-direct {v0}, Lcom/yy/hiidostatis/inner/util/b$a;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/inner/util/b;->h:Lcom/yy/hiidostatis/inner/util/b$b;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;IJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiidostatis/inner/util/b;->h:Lcom/yy/hiidostatis/inner/util/b$b;

    iput-object v0, p0, Lcom/yy/hiidostatis/inner/util/b;->b:Lcom/yy/hiidostatis/inner/util/b$b;

    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/b;->g:Landroid/os/Handler;

    iput p2, p0, Lcom/yy/hiidostatis/inner/util/b;->a:I

    iput-wide p3, p0, Lcom/yy/hiidostatis/inner/util/b;->c:J

    const/4 p1, 0x1

    if-eqz p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, -0x1

    :goto_0
    iput p5, p0, Lcom/yy/hiidostatis/inner/util/b;->f:I

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const-string p1, "create counter, from %d, interval %d, step %d"

    invoke-static {p0, p1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiidostatis/inner/util/b;->c:J

    return-wide v0
.end method

.method public b(Lcom/yy/hiidostatis/inner/util/b$b;)V
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiidostatis/inner/util/b;->h:Lcom/yy/hiidostatis/inner/util/b$b;

    :cond_0
    iput-object p1, p0, Lcom/yy/hiidostatis/inner/util/b;->b:Lcom/yy/hiidostatis/inner/util/b$b;

    return-void
.end method

.method public c(J)Lcom/yy/hiidostatis/inner/util/b;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/b;->g:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/inner/util/b;->d:Z

    iget-object v1, p0, Lcom/yy/hiidostatis/inner/util/b;->g:Landroid/os/Handler;

    invoke-virtual {v1, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, p1, v1

    iget-boolean p2, p0, Lcom/yy/hiidostatis/inner/util/b;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "counter start,hashCode =[%d],mRunning = %b"

    invoke-static {p0, p2, p1}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public d()Lcom/yy/hiidostatis/inner/util/b;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/b;->g:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiidostatis/inner/util/b;->d:Z

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    iget-boolean v0, p0, Lcom/yy/hiidostatis/inner/util/b;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "counter stop ,hashCode =[%d],mRunning = %b"

    invoke-static {p0, v0, v1}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public run()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiidostatis/inner/util/b;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "counter run ,hashCode =[%d],mRunning = %b"

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/yy/hiidostatis/inner/util/b;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/b;->b:Lcom/yy/hiidostatis/inner/util/b$b;

    iget v1, p0, Lcom/yy/hiidostatis/inner/util/b;->a:I

    invoke-interface {v0, v1}, Lcom/yy/hiidostatis/inner/util/b$b;->a(I)V

    iget v0, p0, Lcom/yy/hiidostatis/inner/util/b;->a:I

    iget v1, p0, Lcom/yy/hiidostatis/inner/util/b;->f:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/hiidostatis/inner/util/b;->a:I

    iget-object v0, p0, Lcom/yy/hiidostatis/inner/util/b;->g:Landroid/os/Handler;

    iget-wide v1, p0, Lcom/yy/hiidostatis/inner/util/b;->c:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
