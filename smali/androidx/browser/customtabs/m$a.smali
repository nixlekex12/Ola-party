.class Landroidx/browser/customtabs/m$a;
.super Landroid/support/customtabs/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/customtabs/m;->c(Landroidx/browser/customtabs/o;)Landroid/support/customtabs/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field final synthetic b:Landroidx/browser/customtabs/o;

.field final synthetic c:Landroidx/browser/customtabs/m;


# direct methods
.method constructor <init>(Landroidx/browser/customtabs/m;Landroidx/browser/customtabs/o;)V
    .locals 0

    iput-object p1, p0, Landroidx/browser/customtabs/m$a;->c:Landroidx/browser/customtabs/m;

    iput-object p2, p0, Landroidx/browser/customtabs/m$a;->b:Landroidx/browser/customtabs/o;

    invoke-direct {p0}, Landroid/support/customtabs/c$a;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/browser/customtabs/m$a;->a:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a0(Landroidx/browser/customtabs/o;ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/browser/customtabs/m$a;->d0(Landroidx/browser/customtabs/o;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic b0(Landroidx/browser/customtabs/o;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/browser/customtabs/m$a;->e0(Landroidx/browser/customtabs/o;ZLandroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic c0(Landroidx/browser/customtabs/o;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/browser/customtabs/m$a;->f0(Landroidx/browser/customtabs/o;ZLandroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic d0(Landroidx/browser/customtabs/o;ILandroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Landroidx/browser/customtabs/o;->onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic e0(Landroidx/browser/customtabs/o;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Landroidx/browser/customtabs/o;->onSessionEnded(ZLandroid/os/Bundle;)V

    return-void
.end method

.method private static synthetic f0(Landroidx/browser/customtabs/o;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Landroidx/browser/customtabs/o;->onVerticalScrollEvent(ZLandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public onGreatestScrollPercentageIncreased(ILandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Landroidx/browser/customtabs/m$a;->a:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/browser/customtabs/m$a;->b:Landroidx/browser/customtabs/o;

    new-instance v2, Landroidx/browser/customtabs/l;

    invoke-direct {v2, v1, p1, p2}, Landroidx/browser/customtabs/l;-><init>(Landroidx/browser/customtabs/o;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSessionEnded(ZLandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Landroidx/browser/customtabs/m$a;->a:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/browser/customtabs/m$a;->b:Landroidx/browser/customtabs/o;

    new-instance v2, Landroidx/browser/customtabs/k;

    invoke-direct {v2, v1, p1, p2}, Landroidx/browser/customtabs/k;-><init>(Landroidx/browser/customtabs/o;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onVerticalScrollEvent(ZLandroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Landroidx/browser/customtabs/m$a;->a:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/browser/customtabs/m$a;->b:Landroidx/browser/customtabs/o;

    new-instance v2, Landroidx/browser/customtabs/j;

    invoke-direct {v2, v1, p1, p2}, Landroidx/browser/customtabs/j;-><init>(Landroidx/browser/customtabs/o;ZLandroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
