.class public Lcom/yy/appbase/ui/toast/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a(Lcom/yy/appbase/ui/toast/g;)V
    .locals 1

    sget v0, Lcom/yy/appbase/notify/a;->l:I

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
    new-instance v0, Lcom/yy/appbase/ui/toast/h$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/toast/h$a;-><init>(Lcom/yy/framework/core/y;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static b(Lcom/yy/appbase/ui/toast/g;)V
    .locals 1

    sget v0, Lcom/yy/appbase/notify/a;->m:I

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
    new-instance v0, Lcom/yy/appbase/ui/toast/h$b;

    invoke-direct {v0, p0}, Lcom/yy/appbase/ui/toast/h$b;-><init>(Lcom/yy/framework/core/y;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;
    .locals 2

    const v0, 0x7f0602a9

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    const/16 v1, 0x14

    invoke-static {p0, v0, p1, v1}, Lcom/yy/appbase/ui/toast/h;->h(Ljava/lang/CharSequence;III)Lcom/yy/appbase/ui/toast/g;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/CharSequence;IZ)Lcom/yy/appbase/ui/toast/g;
    .locals 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x1b58

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xfa0

    :goto_0
    move-wide v4, v0

    const p1, 0x7f0602a9

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    const/16 v6, 0x14

    const/4 v7, 0x0

    move-object v2, p0

    move v8, p2

    invoke-static/range {v2 .. v8}, Lcom/yy/appbase/ui/toast/h;->j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yy/appbase/ui/toast/h;->f(Ljava/lang/CharSequence;IZ)Lcom/yy/appbase/ui/toast/g;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/CharSequence;IZ)Lcom/yy/appbase/ui/toast/g;
    .locals 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x1b58

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xfa0

    :goto_0
    move-wide v4, v0

    const p1, 0x7f06037e

    invoke-static {p1}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move v8, p2

    invoke-static/range {v2 .. v8}, Lcom/yy/appbase/ui/toast/h;->j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;
    .locals 2

    const v0, 0x7f0605b6

    invoke-static {v0}, Lcom/yy/base/utils/x0;->b(I)I

    move-result v0

    const/16 v1, 0xa

    invoke-static {p0, v0, p1, v1}, Lcom/yy/appbase/ui/toast/h;->h(Ljava/lang/CharSequence;III)Lcom/yy/appbase/ui/toast/g;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/CharSequence;III)Lcom/yy/appbase/ui/toast/g;
    .locals 9
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-wide/16 v0, 0x1b58

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xfa0

    :goto_0
    move-wide v4, v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, p0

    move v3, p1

    move v6, p3

    invoke-static/range {v2 .. v8}, Lcom/yy/appbase/ui/toast/h;->j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/CharSequence;IIZ)Lcom/yy/appbase/ui/toast/g;
    .locals 9
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-wide/16 v0, 0x1b58

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xfa0

    :goto_0
    move-wide v4, v0

    const/16 v6, 0x14

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p2

    move v8, p3

    invoke-static/range {v2 .. v8}, Lcom/yy/appbase/ui/toast/h;->j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/CharSequence;IJIFZ)Lcom/yy/appbase/ui/toast/g;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/appbase/ui/toast/g;

    invoke-direct {v0}, Lcom/yy/appbase/ui/toast/g;-><init>()V

    iput-object p0, v0, Lcom/yy/appbase/ui/toast/g;->a:Ljava/lang/CharSequence;

    iput p1, v0, Lcom/yy/appbase/ui/toast/g;->c:I

    iput-wide p2, v0, Lcom/yy/appbase/ui/toast/g;->b:J

    iput p4, v0, Lcom/yy/appbase/ui/toast/g;->d:I

    iput p5, v0, Lcom/yy/appbase/ui/toast/g;->e:F

    iput-boolean p6, v0, Lcom/yy/appbase/ui/toast/g;->f:Z

    invoke-static {v0}, Lcom/yy/appbase/ui/toast/h;->a(Lcom/yy/appbase/ui/toast/g;)V

    return-object v0
.end method
