.class public Lcom/tencent/tcr/sdk/hide/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/component/utils/d$b;


# instance fields
.field public a:Lcom/tencent/tcr/sdk/api/TcrLogger;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xfa0

    if-le v0, v1, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/tencent/tcr/sdk/hide/e;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public flush()V
    .locals 3

    sget-object v0, Lcom/tencent/tcr/sdk/hide/d;->h:Ljava/text/SimpleDateFormat;

    sget-object v0, Lcom/tencent/tcr/sdk/hide/d$c;->a:Lcom/tencent/tcr/sdk/hide/d;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/hide/d;->c:Landroid/os/Handler;

    new-instance v2, Lcom/tencent/tcr/sdk/hide/c;

    invoke-direct {v2, v0}, Lcom/tencent/tcr/sdk/hide/c;-><init>(Lcom/tencent/tcr/sdk/hide/d;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public println(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogTagMismatch"
        }
    .end annotation

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[TCR]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/hide/e;->a:Lcom/tencent/tcr/sdk/api/TcrLogger;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/tcr/sdk/hide/e;->c:Z

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/tencent/tcr/sdk/hide/e;->b:I

    if-gt v0, p1, :cond_2

    invoke-static {p1, p2, p3}, Lcom/tencent/tcr/sdk/hide/e;->a(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/tencent/tcr/sdk/hide/d;->h:Ljava/text/SimpleDateFormat;

    sget-object v0, Lcom/tencent/tcr/sdk/hide/d$c;->a:Lcom/tencent/tcr/sdk/hide/d;

    iget-object v1, v0, Lcom/tencent/tcr/sdk/hide/d;->c:Landroid/os/Handler;

    new-instance v2, Lcom/tencent/tcr/sdk/hide/b;

    invoke-direct {v2, v0, p1, p2, p3}, Lcom/tencent/tcr/sdk/hide/b;-><init>(Lcom/tencent/tcr/sdk/hide/d;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/tencent/tcr/sdk/hide/e;->a:Lcom/tencent/tcr/sdk/api/TcrLogger;

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v1, 0x4

    if-eq p1, v1, :cond_5

    const/4 v1, 0x5

    if-eq p1, v1, :cond_4

    const/4 v1, 0x6

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, p2, p3}, Lcom/tencent/tcr/sdk/api/TcrLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, p2, p3}, Lcom/tencent/tcr/sdk/api/TcrLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v0, p2, p3}, Lcom/tencent/tcr/sdk/api/TcrLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0, p2, p3}, Lcom/tencent/tcr/sdk/api/TcrLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v0, p2, p3}, Lcom/tencent/tcr/sdk/api/TcrLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method
