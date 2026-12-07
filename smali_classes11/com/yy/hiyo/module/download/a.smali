.class public Lcom/yy/hiyo/module/download/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/client/a;
.implements Lcom/yy/framework/core/t;


# instance fields
.field private a:Z

.field private b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/module/download/a;->a:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/module/download/a;->b:J

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private f()V
    .locals 3

    invoke-static {}, Ldownloader/b;->u()Ldownloader/b;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/module/download/a;->b:J

    invoke-virtual {v0, v1, v2}, Ldownloader/b;->G(J)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JZ)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/module/download/a$b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/module/download/a$b;-><init>(Lcom/yy/hiyo/module/download/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JZ)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JZ)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/module/download/a$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/module/download/a$a;-><init>(Lcom/yy/hiyo/module/download/a;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JZ)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/module/download/a;->a:Z

    return v0
.end method

.method public d(J)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/module/download/a;->b:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/yy/hiyo/module/download/a;->b:J

    invoke-direct {p0}, Lcom/yy/hiyo/module/download/a;->f()V

    return-void
.end method

.method public e()V
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/module/download/a;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    iput-wide v2, p0, Lcom/yy/hiyo/module/download/a;->b:J

    invoke-direct {p0}, Lcom/yy/hiyo/module/download/a;->f()V

    return-void
.end method

.method public getUid()J
    .locals 5

    iget-wide v0, p0, Lcom/yy/hiyo/module/download/a;->b:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->q:I

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/module/download/a;->d(J)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/framework/core/e;->r:I

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/module/download/a;->e()V

    :cond_1
    :goto_0
    return-void
.end method
