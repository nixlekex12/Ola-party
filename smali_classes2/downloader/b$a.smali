.class Ldownloader/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldownloader/client/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldownloader/b;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/b;


# direct methods
.method constructor <init>(Ldownloader/b;)V
    .locals 0

    iput-object p1, p0, Ldownloader/b$a;->a:Ldownloader/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldownloader/b$a;->a:Ldownloader/b;

    const-string v1, "url"

    invoke-virtual {p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldownloader/b;->s(Ljava/lang/String;)Ldownloader/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldownloader/b$a;->a:Ldownloader/b;

    invoke-static {v0, p1}, Ldownloader/b;->c(Ldownloader/b;Ldownloader/c;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;ILjava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldownloader/b$a;->a:Ldownloader/b;

    const-string v1, "url"

    invoke-virtual {p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldownloader/b;->s(Ljava/lang/String;)Ldownloader/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldownloader/b$a;->a:Ldownloader/b;

    invoke-static {v0, p1, p2, p3}, Ldownloader/b;->e(Ldownloader/b;Ldownloader/c;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c()Ldownloader/client/a;
    .locals 1

    invoke-static {}, Ldownloader/b;->i()Ldownloader/client/a;

    move-result-object v0

    return-object v0
.end method

.method public d(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 2

    iget-object v0, p0, Ldownloader/b$a;->a:Ldownloader/b;

    const-string v1, "url"

    invoke-virtual {p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldownloader/b;->s(Ljava/lang/String;)Ldownloader/c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ldownloader/b$a;->a:Ldownloader/b;

    invoke-static {v0, p1}, Ldownloader/b;->h(Ldownloader/b;Ldownloader/c;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldownloader/b$a;->a:Ldownloader/b;

    const-string v1, "url"

    invoke-virtual {p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldownloader/b;->s(Ljava/lang/String;)Ldownloader/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Ldownloader/b$a;->a:Ldownloader/b;

    invoke-static {v0, p1}, Ldownloader/b;->g(Ldownloader/b;Ldownloader/c;)V

    :cond_1
    return-void
.end method

.method public f(Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;JJ[B)V
    .locals 8
    .param p6    # [B
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldownloader/b$a;->a:Ldownloader/b;

    const-string v1, "url"

    invoke-virtual {p1, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/a;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldownloader/b;->s(Ljava/lang/String;)Ldownloader/c;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Ldownloader/b$a;->a:Ldownloader/b;

    move-wide v3, p2

    move-wide v5, p4

    move-object v7, p6

    invoke-static/range {v1 .. v7}, Ldownloader/b;->f(Ldownloader/b;Ldownloader/c;JJ[B)V

    :cond_1
    return-void
.end method
