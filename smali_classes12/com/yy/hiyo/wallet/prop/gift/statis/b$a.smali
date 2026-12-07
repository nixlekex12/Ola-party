.class Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/gift/statis/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:I

.field c:I

.field d:J

.field e:Ljava/lang/String;

.field f:J

.field g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a$a;-><init>(Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->g:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->b:I

    iput p3, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->c:I

    iput-wide p4, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->d:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->f:J

    iget-object p1, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->g:Ljava/lang/Runnable;

    const-wide/16 p2, 0x7530

    invoke-static {p1, p2, p3}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method a()J
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->f:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method b()Ljava/lang/String;
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->f:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method c()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
