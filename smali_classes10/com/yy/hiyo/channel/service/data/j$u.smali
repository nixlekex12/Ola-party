.class Lcom/yy/hiyo/channel/service/data/j$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/j;->b8(IIZLcom/yy/hiyo/channel/base/service/y$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/service/y$i;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/yy/hiyo/channel/service/data/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/service/y$i;II)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j$u;->d:Lcom/yy/hiyo/channel/service/data/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/j$u;->a:Lcom/yy/hiyo/channel/base/service/y$i;

    iput p3, p0, Lcom/yy/hiyo/channel/service/data/j$u;->b:I

    iput p4, p0, Lcom/yy/hiyo/channel/service/data/j$u;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$u;->a:Lcom/yy/hiyo/channel/base/service/y$i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j$u;->d:Lcom/yy/hiyo/channel/service/data/j;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/j;->Wj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/y$i;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    sget-boolean p3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$u;->d:Lcom/yy/hiyo/channel/service/data/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",updateCategory errorCode:%d,errorTips:%s"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "FTRoomGroupDataService"

    invoke-static {p1, p3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$u;->a:Lcom/yy/hiyo/channel/base/service/y$i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j$u;->d:Lcom/yy/hiyo/channel/service/data/j;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/j;->dk(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x190

    const/4 v3, 0x0

    const-string v4, "onFailUnauthorized"

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/yy/hiyo/channel/base/service/y$i;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$u;->a:Lcom/yy/hiyo/channel/base/service/y$i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j$u;->d:Lcom/yy/hiyo/channel/service/data/j;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/j;->Zj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x190

    const/4 v3, 0x0

    const-string v4, "limitNoToast"

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/yy/hiyo/channel/base/service/y$i;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$u;->a:Lcom/yy/hiyo/channel/base/service/y$i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j$u;->d:Lcom/yy/hiyo/channel/service/data/j;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/j;->jk(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x190

    const/4 v3, 0x0

    const-string v4, "onContainSensitiveWord"

    invoke-interface {v0, v1, v2, v4, v3}, Lcom/yy/hiyo/channel/base/service/y$i;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$u;->a:Lcom/yy/hiyo/channel/base/service/y$i;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/service/y$i;->f(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/j$u;->a:Lcom/yy/hiyo/channel/base/service/y$i;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$u;->d:Lcom/yy/hiyo/channel/service/data/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/j;->mk(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x190

    const/4 v2, 0x0

    const-string v3, "onRecommendTagUpdate"

    invoke-interface {p1, v0, v1, v3, v2}, Lcom/yy/hiyo/channel/base/service/y$i;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$u;->d:Lcom/yy/hiyo/channel/service/data/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/j;->Zh(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/service/data/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j$u;->d:Lcom/yy/hiyo/channel/service/data/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/channel/service/data/j$u;->b:I

    iget v3, p0, Lcom/yy/hiyo/channel/service/data/j$u;->c:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/service/data/f;->H(Ljava/lang/String;II)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$u;->a:Lcom/yy/hiyo/channel/base/service/y$i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j$u;->d:Lcom/yy/hiyo/channel/service/data/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/channel/service/data/j$u;->b:I

    iget v3, p0, Lcom/yy/hiyo/channel/service/data/j$u;->c:I

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiyo/channel/base/service/y$i;->b(Ljava/lang/String;II)V

    :cond_0
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j$u;->d:Lcom/yy/hiyo/channel/service/data/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",updateCategory Success:%d %d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/yy/hiyo/channel/service/data/j$u;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget v3, p0, Lcom/yy/hiyo/channel/service/data/j$u;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "FTRoomGroupDataService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
