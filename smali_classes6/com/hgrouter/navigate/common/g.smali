.class public Lcom/hgrouter/navigate/common/g;
.super Lcom/hgrouter/navigate/core/f;
.source "SourceFile"


# instance fields
.field private final b:Lcom/hgrouter/navigate/utils/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hgrouter/navigate/utils/a<",
            "Lcom/hgrouter/navigate/core/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lcom/hgrouter/navigate/core/f;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/hgrouter/navigate/core/f;-><init>()V

    new-instance v0, Lcom/hgrouter/navigate/utils/a;

    invoke-direct {v0}, Lcom/hgrouter/navigate/utils/a;-><init>()V

    iput-object v0, p0, Lcom/hgrouter/navigate/common/g;->b:Lcom/hgrouter/navigate/utils/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hgrouter/navigate/common/g;->d:Lcom/hgrouter/navigate/core/f;

    return-void
.end method

.method static bridge synthetic f(Lcom/hgrouter/navigate/common/g;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hgrouter/navigate/common/g;->h(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    return-void
.end method

.method private g(Lcom/hgrouter/navigate/core/h;)Lcom/hgrouter/navigate/core/f;
    .locals 2
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/hgrouter/navigate/core/h;->i()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p1}, Lcom/hgrouter/navigate/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hgrouter/navigate/common/g;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hgrouter/navigate/common/g;->b:Lcom/hgrouter/navigate/utils/a;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/hgrouter/navigate/utils/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hgrouter/navigate/core/f;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/hgrouter/navigate/common/g;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hgrouter/navigate/common/g;->b:Lcom/hgrouter/navigate/utils/a;

    iget-object v1, p0, Lcom/hgrouter/navigate/common/g;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private h(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/common/g;->d:Lcom/hgrouter/navigate/core/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/hgrouter/navigate/core/f;->c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/hgrouter/navigate/core/e;->z()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected d(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 2
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/hgrouter/navigate/common/g;->g(Lcom/hgrouter/navigate/core/h;)Lcom/hgrouter/navigate/core/f;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/hgrouter/navigate/common/g$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/hgrouter/navigate/common/g$a;-><init>(Lcom/hgrouter/navigate/common/g;Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    invoke-virtual {v0, p1, v1}, Lcom/hgrouter/navigate/core/f;->c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hgrouter/navigate/common/g;->h(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    :goto_0
    return-void
.end method

.method protected e(Lcom/hgrouter/navigate/core/h;)Z
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/common/g;->d:Lcom/hgrouter/navigate/core/f;

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lcom/hgrouter/navigate/common/g;->g(Lcom/hgrouter/navigate/core/h;)Lcom/hgrouter/navigate/core/f;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public varargs i(Ljava/lang/String;Ljava/lang/Object;Z[Lcom/hgrouter/navigate/core/g;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/hgrouter/navigate/utils/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p4}, Lcom/hgrouter/navigate/components/h;->b(Ljava/lang/Object;Z[Lcom/hgrouter/navigate/core/g;)Lcom/hgrouter/navigate/core/f;

    move-result-object p2

    iget-object p3, p0, Lcom/hgrouter/navigate/common/g;->b:Lcom/hgrouter/navigate/utils/a;

    invoke-virtual {p3, p1, p2}, Lcom/hgrouter/navigate/utils/a;->c(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hgrouter/navigate/core/f;

    if-eqz p3, :cond_0

    const/4 p4, 0x0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const/4 p1, 0x3

    aput-object p2, v0, p1

    const-string p1, "PathHandler"

    const-string p2, "[%s] \u91cd\u590d\u6ce8\u518cpath=\'%s\'\u7684UriHandler: %s, %s"

    invoke-static {p1, p2, p4, v0}, Lcom/yy/base/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public varargs j(Ljava/lang/String;Ljava/lang/Object;[Lcom/hgrouter/navigate/core/g;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/hgrouter/navigate/common/g;->i(Ljava/lang/String;Ljava/lang/Object;Z[Lcom/hgrouter/navigate/core/g;)V

    return-void
.end method

.method public k(Lcom/hgrouter/navigate/core/f;)Lcom/hgrouter/navigate/common/g;
    .locals 0
    .param p1    # Lcom/hgrouter/navigate/core/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hgrouter/navigate/common/g;->d:Lcom/hgrouter/navigate/core/f;

    return-object p0
.end method
