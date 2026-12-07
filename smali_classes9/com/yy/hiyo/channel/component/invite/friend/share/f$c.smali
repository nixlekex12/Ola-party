.class Lcom/yy/hiyo/channel/component/invite/friend/share/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/share/f;->u(ILcom/yy/hiyo/share/base/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/share/f;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$c;->c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    iput p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/base/g$a;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/share/base/g$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$c;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string v1, "shareReal"

    const-string v3, "onResult, code %d, msg %s, hasReported %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->a()I

    move-result p1

    if-ne p1, v2, :cond_0

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$c;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$c;->c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->i(Lcom/yy/hiyo/channel/component/invite/friend/share/f;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz p1, :cond_0

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$c;->a:Z

    new-instance p1, Lcom/yy/hiyo/channel/component/invite/friend/share/k;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$c;->c:Lcom/yy/hiyo/channel/component/invite/friend/share/f;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/f;->i(Lcom/yy/hiyo/channel/component/invite/friend/share/f;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/k;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/share/f$c;->b:I

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/component/invite/friend/share/k;->b(I)V

    :cond_0
    return-void
.end method
