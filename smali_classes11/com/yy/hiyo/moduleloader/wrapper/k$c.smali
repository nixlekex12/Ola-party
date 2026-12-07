.class public final Lcom/yy/hiyo/moduleloader/wrapper/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/moduleloader/wrapper/k;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/appbase/thirdreport/ThirdTrackEvent;


# direct methods
.method constructor <init>(JLcom/yy/appbase/thirdreport/ThirdTrackEvent;)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/moduleloader/wrapper/k$c;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/moduleloader/wrapper/k$c;->b:Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/k;->a:Lcom/yy/hiyo/moduleloader/wrapper/k;

    iget-object p2, p0, Lcom/yy/hiyo/moduleloader/wrapper/k$c;->b:Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, p3, v0}, Lcom/yy/hiyo/moduleloader/wrapper/k;->k(Lcom/yy/hiyo/moduleloader/wrapper/k;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;Z)V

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
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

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

    iget-wide v3, p0, Lcom/yy/hiyo/moduleloader/wrapper/k$c;->a:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object p1, Lcom/yy/hiyo/moduleloader/wrapper/k;->a:Lcom/yy/hiyo/moduleloader/wrapper/k;

    iget-object v1, p0, Lcom/yy/hiyo/moduleloader/wrapper/k$c;->b:Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    const/4 v2, 0x1

    invoke-static {p1, v1, v0, v2}, Lcom/yy/hiyo/moduleloader/wrapper/k;->k(Lcom/yy/hiyo/moduleloader/wrapper/k;Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;Z)V

    return-void
.end method
