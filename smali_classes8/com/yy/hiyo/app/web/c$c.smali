.class Lcom/yy/hiyo/app/web/c$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/web/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/webservice/client/IWebBusinessHandler;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method constructor <init>(Lcom/yy/webservice/client/IWebBusinessHandler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/app/web/c$c;->c:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/app/web/c$c;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/yy/hiyo/app/web/c$c;->a:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/hiyo/app/web/c$c;->b:J

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object v1

    iget-object v1, v1, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    iput-object v1, p0, Lcom/yy/hiyo/app/web/c$c;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/yy/hiyo/app/web/c$c;->d:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/yy/webservice/client/IWebBusinessHandler;->getWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/webservice/WebEnvSettings;->isFromDeepLink:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/app/web/c$c;->f:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/16 v0, 0x12c

    iput v0, p0, Lcom/yy/hiyo/app/web/c$c;->c:I

    invoke-static {p0}, Lcom/yy/hiyo/app/web/c;->b(Lcom/yy/hiyo/app/web/c$c;)V

    return-void
.end method

.method public b(I)V
    .locals 2

    if-lez p1, :cond_0

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x12c

    if-eq p1, v0, :cond_1

    :cond_0
    const/16 v0, 0x190

    iput v0, p0, Lcom/yy/hiyo/app/web/c$c;->c:I

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/app/web/c$c;->c:I

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "WEB_StatHelper"

    const-string v1, "onError %d"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/16 v0, 0xc8

    iput v0, p0, Lcom/yy/hiyo/app/web/c$c;->c:I

    invoke-static {p0}, Lcom/yy/hiyo/app/web/c;->b(Lcom/yy/hiyo/app/web/c$c;)V

    return-void
.end method

.method public d()V
    .locals 1

    const v0, 0x1870f

    iput v0, p0, Lcom/yy/hiyo/app/web/c$c;->c:I

    return-void
.end method
