.class public final Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->f0(Ljava/util/List;ZZZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ZZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;",
            "ZZZ",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/mgr/WearingInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->a:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iput-boolean p2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->c:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->d:Z

    iput-object p5, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->f:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTLinkMic_Data"

    const-string p3, "getUserInfos is Empty!"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->a:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iget-boolean v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->b:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->c:Z

    iget-boolean v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->d:Z

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->p0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ZZZLjava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 10
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->a:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iget-object v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v2, Lcom/yy/hiyo/linkmic/data/entity/f;

    const/4 v5, 0x0

    iget-wide v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v0, v6, v7, v1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->L(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;JLjava/util/List;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/yy/hiyo/linkmic/data/entity/f;-><init>(Lcom/yy/appbase/kvo/UserInfoKS;ZLjava/util/List;Lcom/yy/hiyo/linkmic/data/entity/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->a:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iget-boolean v0, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->b:Z

    iget-boolean v1, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->c:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->d:Z

    invoke-static {p2, v0, v1, v2, p1}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->Q(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ZZZLjava/util/List;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->a:Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;

    iget-boolean v4, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->b:Z

    iget-boolean v5, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->c:Z

    iget-boolean v6, p0, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl$m;->d:Z

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;->p0(Lcom/yy/hiyo/linkmic/data/model/LinkMicModelImpl;ZZZLjava/util/List;ILjava/lang/Object;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FTLinkMic_Data"

    const-string v0, "getUserInfo is Empty!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
