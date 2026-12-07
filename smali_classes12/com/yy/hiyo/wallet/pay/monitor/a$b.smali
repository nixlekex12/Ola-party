.class Lcom/yy/hiyo/wallet/pay/monitor/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/pay/monitor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:J

.field final synthetic d:Lcom/yy/hiyo/wallet/pay/monitor/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/pay/monitor/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/pay/monitor/a$b;->d:Lcom/yy/hiyo/wallet/pay/monitor/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/wallet/pay/monitor/a$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/wallet/pay/monitor/a$b;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/wallet/pay/monitor/a$b;->c:J

    return-void
.end method


# virtual methods
.method a()I
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/pay/monitor/a$b;->c:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method
