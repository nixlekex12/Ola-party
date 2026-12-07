.class Lcom/yy/hiyo/login/relogin/q$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/relogin/q;->notify(Lcom/yy/framework/core/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/login/relogin/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/relogin/q;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/relogin/q$d;->b:Lcom/yy/hiyo/login/relogin/q;

    iput-wide p2, p0, Lcom/yy/hiyo/login/relogin/q$d;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/q$d;->b:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {v0}, Lcom/yy/hiyo/login/relogin/q;->JO(Lcom/yy/hiyo/login/relogin/q;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "AccountSlientRelogin"

    if-eqz v0, :cond_1

    iget-wide v4, p0, Lcom/yy/hiyo/login/relogin/q$d;->a:J

    iget-object v0, p0, Lcom/yy/hiyo/login/relogin/q$d;->b:Lcom/yy/hiyo/login/relogin/q;

    invoke-static {v0}, Lcom/yy/hiyo/login/relogin/q;->JO(Lcom/yy/hiyo/login/relogin/q;)Lcom/yy/hiyo/login/account/AccountInfo;

    move-result-object v0

    iget-wide v6, v0, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    iget-wide v4, p0, Lcom/yy/hiyo/login/relogin/q$d;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "change to foreGround, relogin error:%s!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/login/s0;->b:I

    const/16 v2, 0xb

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    iget-wide v4, p0, Lcom/yy/hiyo/login/relogin/q$d;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "change to foreGround, relogin error and lastuid invalid:%s!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
