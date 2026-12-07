.class Lcom/yy/hiyo/app/wrapper/n;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/appbase/ui/toast/g;

.field private c:J


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    return-void
.end method

.method static synthetic s(Lcom/yy/hiyo/app/wrapper/n;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/app/wrapper/n;->c:J

    return-wide v0
.end method

.method static synthetic t(Lcom/yy/hiyo/app/wrapper/n;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/wrapper/n;->u(Z)V

    return-void
.end method

.method private u(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/n;->b:Lcom/yy/appbase/ui/toast/g;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/ui/toast/h;->b(Lcom/yy/appbase/ui/toast/g;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/app/wrapper/n;->b:Lcom/yy/appbase/ui/toast/g;

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/yy/base/g;->u:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f110b05

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/n;->b:Lcom/yy/appbase/ui/toast/g;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/app/wrapper/n;->c:J

    :cond_1
    return-void
.end method


# virtual methods
.method public f(Z)V
    .locals 2

    const-string p1, "shownetunavailabletips"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/app/wrapper/n$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/app/wrapper/n$a;-><init>(Lcom/yy/hiyo/app/wrapper/n;)V

    const-wide/16 v0, 0x5dc

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/app/wrapper/n;->u(Z)V

    return-void
.end method
