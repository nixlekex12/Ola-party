.class Lcom/yy/hiyo/mixmodule/auto/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/b;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/mixmodule/auto/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/b$a;->a:Lcom/yy/hiyo/mixmodule/auto/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x1

    sput-boolean v2, Lcom/yy/base/env/l;->t0:Z

    sget v2, Lcom/yy/framework/core/e;->o:I

    invoke-static {v2}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    const-wide/16 v4, 0x3

    rem-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-nez v6, :cond_0

    :goto_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x1

    cmp-long v6, v0, v4

    if-nez v6, :cond_1

    invoke-static {}, Lcom/yy/base/imageloader/g;->g()V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/yy/base/imageloader/g;->r0(I)V

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/b$a;->a:Lcom/yy/hiyo/mixmodule/auto/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/mixmodule/auto/b;->i()V

    return-void
.end method
