.class Lcom/yy/hiyo/channel/module/mini/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/mini/g;->xP(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/channel/module/mini/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/mini/g;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/mini/g$e;->b:Lcom/yy/hiyo/channel/module/mini/g;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/module/mini/g$e;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$e;->b:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/g;->OO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$e;->b:Lcom/yy/hiyo/channel/module/mini/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/mini/g;->OO(Lcom/yy/hiyo/channel/module/mini/g;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f0;->b()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/module/mini/g$e;->a:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/mini/g$e;->b:Lcom/yy/hiyo/channel/module/mini/g;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/mini/g$e;->a:J

    const/4 v3, 0x0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/module/mini/g;->BO(Lcom/yy/hiyo/channel/module/mini/g;JLcom/yy/appbase/kvo/UserInfoKS;)V

    :cond_0
    return-void
.end method
