.class public Lcom/yy/base/event/kvo/c;
.super Lcom/yy/base/event/core/g;
.source "SourceFile"


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Lcom/yy/base/event/core/j;II)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yy/base/event/core/g;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Method;Lcom/yy/base/event/core/j;II)V

    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Object;Lcom/yy/base/event/core/d;)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/base/event/core/d;->c()Lcom/yy/base/event/core/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/core/a;->a()I

    move-result v0

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lcom/yy/base/utils/b0;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/thread/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "you are using a data notify only can notify in main, don\'t receive in other thread: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/base/event/core/g;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/yy/base/event/core/g;->c(Ljava/lang/Object;Lcom/yy/base/event/core/d;)V

    return-void
.end method

.method protected h(Ljava/lang/Object;Lcom/yy/base/event/core/d;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/yy/base/event/core/d;->c()Lcom/yy/base/event/core/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/event/core/a;->a()I

    move-result v0

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Lcom/yy/base/utils/b0;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/base/event/core/g;->a:Lcom/yy/base/event/core/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "you are using a data notify only can sync notify, don\'t use thread=XXX in your receiver method: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/base/event/core/g;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/yy/base/event/core/g;->h(Ljava/lang/Object;Lcom/yy/base/event/core/d;)V

    return-void
.end method
