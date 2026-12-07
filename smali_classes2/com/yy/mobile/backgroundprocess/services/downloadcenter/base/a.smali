.class public Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroid/os/Bundle;

.field private b:Landroid/os/Bundle;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    return-void
.end method

.method private c()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->b:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->b:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    const-string v2, "extmap"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->b:Landroid/os/Bundle;

    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;
    .locals 7

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;
    .locals 2

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz p3, :cond_2

    if-gez p4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;

    invoke-direct {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;-><init>()V

    const-string v1, "type"

    invoke-virtual {v0, v1, p3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    const-string p3, "dgroup"

    invoke-virtual {v0, p3, p4}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    invoke-static {p5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, "label"

    invoke-virtual {v0, p3, p5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string p3, "url"

    invoke-virtual {v0, p3, p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "path"

    invoke-virtual {v0, p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "filename"

    invoke-virtual {v0, p0, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    const-string p1, "state"

    invoke-virtual {v0, p1, p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->o(Ljava/lang/String;I)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    invoke-direct {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->c()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->c()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public g(Ljava/lang/String;)J
    .locals 3

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public h()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->c:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->c:Ljava/util/Map;

    return-object v0
.end method

.method public i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public l(Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method

.method public m(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public p(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
