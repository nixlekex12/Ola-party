.class public Lcom/thunder/livesdk/system/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/thunder/livesdk/system/a;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-boolean v0, p0, Lcom/thunder/livesdk/system/d;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->enterForeground()V

    iput-boolean v1, p0, Lcom/thunder/livesdk/system/d;->a:Z

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/thunder/livesdk/system/d;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ysdk-Java"

    const-string v2, "APP background -> foreground, isAppOnBack:%b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-boolean v0, p0, Lcom/thunder/livesdk/system/d;->a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/thunder/livesdk/helper/ThunderNative;->enterBackground()V

    iput-boolean v1, p0, Lcom/thunder/livesdk/system/d;->a:Z

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/thunder/livesdk/system/d;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "ysdk-Java"

    const-string v2, "APP foreground -> background, isAppOnBack:%b"

    invoke-static {v1, v2, v0}, Lcom/thunder/livesdk/log/ThunderLog;->release(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/system/c;->c(Lcom/thunder/livesdk/system/a;)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Lcom/thunder/livesdk/system/c;->b(Lcom/thunder/livesdk/system/a;)V

    return-void
.end method
