.class public final Lcom/yy/hiyo/channel/module/selectgroup/e$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/selectgroup/e;->c(ILjava/util/List;ZLcom/yy/hiyo/channel/module/selectgroup/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Lnet/ihago/channel/srv/mgr/RelateChannelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/hiyo/channel/module/selectgroup/e;

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:Lcom/yy/hiyo/channel/module/selectgroup/callback/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/selectgroup/e;IZLcom/yy/hiyo/channel/module/selectgroup/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->d:Lcom/yy/hiyo/channel/module/selectgroup/e;

    iput p2, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->f:I

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->g:Z

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->h:Lcom/yy/hiyo/channel/module/selectgroup/callback/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(ZLjava/lang/String;I)Z
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->h:Lcom/yy/hiyo/channel/module/selectgroup/callback/a;

    if-eqz p1, :cond_0

    int-to-long v0, p3

    invoke-interface {p1, v0, v1, p2}, Lcom/yy/hiyo/channel/module/selectgroup/callback/a;->iq(JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->d:Lcom/yy/hiyo/channel/module/selectgroup/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/selectgroup/e;->a(Lcom/yy/hiyo/channel/module/selectgroup/e;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 p3, 0x1

    aput-object p2, v0, p3

    const-string p2, "selectChannel, fail, code:%s, msg:%s"

    invoke-static {p1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public g(Z)Z
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->h:Lcom/yy/hiyo/channel/module/selectgroup/callback/a;

    const-string v0, "timeout"

    if-eqz p1, :cond_0

    const-wide/16 v1, -0x1

    invoke-interface {p1, v1, v2, v0}, Lcom/yy/hiyo/channel/module/selectgroup/callback/a;->iq(JLjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->d:Lcom/yy/hiyo/channel/module/selectgroup/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/selectgroup/e;->a(Lcom/yy/hiyo/channel/module/selectgroup/e;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "selectChannel, fail, code:%s, msg:%s"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/mgr/RelateChannelRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->m(Lnet/ihago/channel/srv/mgr/RelateChannelRes;JLjava/lang/String;)V

    return-void
.end method

.method public m(Lnet/ihago/channel/srv/mgr/RelateChannelRes;JLjava/lang/String;)V
    .locals 4
    .param p1    # Lnet/ihago/channel/srv/mgr/RelateChannelRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/d;->l(Ljava/lang/Object;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->d:Lcom/yy/hiyo/channel/module/selectgroup/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/selectgroup/e;->a(Lcom/yy/hiyo/channel/module/selectgroup/e;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    iget p3, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->f:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v1

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->g:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, p2, v0

    const-string p3, "selectChannel, success, itemIndex:%s, relate:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->h:Lcom/yy/hiyo/channel/module/selectgroup/callback/a;

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->f:I

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->g:Z

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/channel/module/selectgroup/callback/a;->p7(IZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->d:Lcom/yy/hiyo/channel/module/selectgroup/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/module/selectgroup/e;->a(Lcom/yy/hiyo/channel/module/selectgroup/e;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    aput-object p4, v2, v0

    const-string v0, "selectChannel, fail, code:%s, msg:%s"

    invoke-static {p1, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/e$b;->h:Lcom/yy/hiyo/channel/module/selectgroup/callback/a;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/module/selectgroup/callback/a;->iq(JLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
