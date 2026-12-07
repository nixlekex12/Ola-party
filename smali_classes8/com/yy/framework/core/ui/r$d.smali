.class Lcom/yy/framework/core/ui/r$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/r$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/ui/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private a:J

.field private b:J


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/framework/core/ui/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/ui/r$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/framework/core/ui/r$d;->a:J

    return-wide v0
.end method

.method b()V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/framework/core/ui/r$d;->a:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/framework/core/ui/r$d;->b:J

    return-void
.end method

.method c()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/framework/core/ui/r$d;->a:J

    return-void
.end method
