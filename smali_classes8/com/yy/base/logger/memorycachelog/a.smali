.class public Lcom/yy/base/logger/memorycachelog/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/logger/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "LogUsage"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private varargs b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-eqz p3, :cond_1

    array-length v0, p3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p3}, Lcom/yy/base/logger/p;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    if-eqz p2, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Exception occurs at "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    return-object p1
.end method


# virtual methods
.method public varargs a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, p3}, Lcom/yy/base/logger/memorycachelog/a;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/memorycachelog/b;->c()Lcom/yy/base/logger/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/base/logger/j;->m(Z)Lcom/yy/base/logger/j;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/logger/j;->n(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->j(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/base/logger/j;->i([Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    sget p2, Lcom/yy/hago/xlog/i;->e:I

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->k(I)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/logger/memorycachelog/b;->a(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public varargs c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/memorycachelog/b;->c()Lcom/yy/base/logger/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/base/logger/j;->m(Z)Lcom/yy/base/logger/j;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/logger/j;->n(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->j(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/base/logger/j;->i([Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    sget p2, Lcom/yy/hago/xlog/i;->b:I

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->k(I)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/logger/memorycachelog/b;->a(Lcom/yy/base/logger/j;)V

    invoke-static {}, Lcom/yy/base/logger/m;->n()Z

    return-void
.end method

.method public varargs d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, p3}, Lcom/yy/base/logger/memorycachelog/a;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/memorycachelog/b;->c()Lcom/yy/base/logger/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/base/logger/j;->m(Z)Lcom/yy/base/logger/j;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/logger/j;->n(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->j(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/base/logger/j;->i([Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    sget p2, Lcom/yy/hago/xlog/i;->d:I

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->k(I)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/logger/memorycachelog/b;->a(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public varargs f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, p3}, Lcom/yy/base/logger/memorycachelog/a;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/memorycachelog/b;->c()Lcom/yy/base/logger/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/base/logger/j;->m(Z)Lcom/yy/base/logger/j;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/logger/j;->n(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->j(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/base/logger/j;->i([Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    sget p2, Lcom/yy/hago/xlog/i;->c:I

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->k(I)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/logger/memorycachelog/b;->a(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/base/logger/memorycachelog/b;->b(Z)V

    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/memorycachelog/b;->c()Lcom/yy/base/logger/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/base/logger/j;->m(Z)Lcom/yy/base/logger/j;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/logger/j;->n(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    sget v0, Lcom/yy/hago/xlog/i;->e:I

    invoke-virtual {p1, v0}, Lcom/yy/base/logger/j;->k(I)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->o(Ljava/lang/Throwable;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/logger/memorycachelog/b;->a(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/memorycachelog/b;->c()Lcom/yy/base/logger/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/base/logger/j;->m(Z)Lcom/yy/base/logger/j;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/logger/j;->n(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->l(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    sget p2, Lcom/yy/hago/xlog/i;->e:I

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->k(I)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/logger/memorycachelog/b;->a(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public varargs j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, Lcom/yy/base/logger/m;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p2, v1, p4}, Lcom/yy/base/logger/memorycachelog/a;->b(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/memorycachelog/b;->c()Lcom/yy/base/logger/j;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/base/logger/j;->m(Z)Lcom/yy/base/logger/j;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/yy/base/logger/memorycachelog/a;->tag(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/logger/j;->n(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->j(Ljava/lang/String;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/yy/base/logger/j;->i([Ljava/lang/Object;)Lcom/yy/base/logger/j;

    move-result-object p1

    sget p2, Lcom/yy/hago/xlog/i;->e:I

    invoke-virtual {p1, p2}, Lcom/yy/base/logger/j;->k(I)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/base/logger/j;->o(Ljava/lang/Throwable;)Lcom/yy/base/logger/j;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/logger/memorycachelog/b;->a(Lcom/yy/base/logger/j;)V

    return-void
.end method

.method public synthetic tag(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/base/logger/b;->b(Lcom/yy/base/logger/c;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
