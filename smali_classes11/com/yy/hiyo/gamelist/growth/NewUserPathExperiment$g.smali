.class public final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->z0(Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/appbase/service/g0;

.field final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method constructor <init>(JLcom/yy/appbase/service/g0;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$g;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$g;->b:Lcom/yy/appbase/service/g0;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$g;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v3, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$g;->a:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$g;->b:Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$g;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->tr(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_1
    return-void
.end method
