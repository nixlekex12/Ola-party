.class public Lcom/yy/appbase/ui/toast/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Lcom/yy/appbase/ui/toast/g;)V
    .locals 1

    sget v0, Lcom/yy/appbase/notify/a;->o:I

    invoke-static {v0, p0}, Lcom/yy/framework/core/y;->b(ILjava/lang/Object;)Lcom/yy/framework/core/y;

    move-result-object p0

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/appbase/ui/toast/a$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/toast/a$a;-><init>(Lcom/yy/framework/core/y;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;JFZ)V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/toast/g;

    invoke-direct {v0}, Lcom/yy/appbase/ui/toast/g;-><init>()V

    iput-object p0, v0, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    iput-wide p1, v0, Lcom/yy/appbase/ui/toast/g;->b:J

    const/16 p0, 0xa

    iput p0, v0, Lcom/yy/appbase/ui/toast/g;->d:I

    iput p3, v0, Lcom/yy/appbase/ui/toast/g;->e:F

    iput-boolean p4, v0, Lcom/yy/appbase/ui/toast/g;->f:Z

    invoke-static {v0}, Lcom/yy/appbase/ui/toast/a;->a(Lcom/yy/appbase/ui/toast/g;)V

    return-void
.end method
