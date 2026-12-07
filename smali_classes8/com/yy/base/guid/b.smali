.class public Lcom/yy/base/guid/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/guid/c;


# instance fields
.field protected volatile a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/base/guid/b;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "GUID_LOG"

    const-string v4, "getGuid error:"

    invoke-static {v3, v4, v1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    if-nez v1, :cond_2

    iput-object v0, p0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method protected b()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    return-object v0
.end method

.method protected c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "[A-Za-z0-9\\-]{36}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected d()Ljava/lang/String;
    .locals 2

    const-string v0, "guidnew"

    invoke-static {v0}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    return-object v0
.end method

.method protected e(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yy/base/guid/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method protected f(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_0
    const-string v0, "guidnew"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GUID_LOG"

    const-string v3, "init"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/base/guid/b;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/base/guid/b$a;

    invoke-direct {v1, p0}, Lcom/yy/base/guid/b$a;-><init>(Lcom/yy/base/guid/b;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/base/guid/b;->a:Ljava/lang/String;

    aput-object v2, v1, v0

    const-string v0, "GuidImpl"

    const-string v2, "%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
