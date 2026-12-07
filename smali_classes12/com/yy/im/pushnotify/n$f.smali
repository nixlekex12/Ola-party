.class Lcom/yy/im/pushnotify/n$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/n;->oP(Lcom/yy/appbase/im/GameMessageModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/appbase/service/g0;

.field final synthetic c:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic d:Lcom/yy/im/pushnotify/n;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n;JLcom/yy/appbase/service/g0;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$f;->d:Lcom/yy/im/pushnotify/n;

    iput-wide p2, p0, Lcom/yy/im/pushnotify/n$f;->a:J

    iput-object p4, p0, Lcom/yy/im/pushnotify/n$f;->b:Lcom/yy/appbase/service/g0;

    iput-object p5, p0, Lcom/yy/im/pushnotify/n$f;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-wide v1, v0, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v3, p0, Lcom/yy/im/pushnotify/n$f;->a:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    iget-object p1, p0, Lcom/yy/im/pushnotify/n$f;->b:Lcom/yy/appbase/service/g0;

    iget-object v1, p0, Lcom/yy/im/pushnotify/n$f;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-interface {p1, v0, v1}, Lcom/yy/appbase/service/g0;->tr(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/kvo/UserInfoKS;

    :cond_2
    return-void
.end method
