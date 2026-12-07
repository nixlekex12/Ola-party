.class Lcom/yy/hiyo/app/wrapper/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/n;->f(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/wrapper/n;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/n;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/n$a;->a:Lcom/yy/hiyo/app/wrapper/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-boolean v0, Lcom/yy/base/g;->t:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/app/wrapper/n$a;->a:Lcom/yy/hiyo/app/wrapper/n;

    invoke-static {v2}, Lcom/yy/hiyo/app/wrapper/n;->s(Lcom/yy/hiyo/app/wrapper/n;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f40

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/app/wrapper/n$a;->a:Lcom/yy/hiyo/app/wrapper/n;

    invoke-static {v1, v0}, Lcom/yy/hiyo/app/wrapper/n;->t(Lcom/yy/hiyo/app/wrapper/n;Z)V

    :cond_0
    return-void
.end method
