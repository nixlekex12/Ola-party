.class Lcom/yy/hiyo/login/account/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/account/a$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/account/a;->m(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/login/account/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/account/a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/account/a$e;->b:Lcom/yy/hiyo/login/account/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/account/a$e;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/account/AccountInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/login/account/AccountInfo;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/login/account/a$e;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v3, :cond_3

    iget-wide v6, v3, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    iget-wide v8, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    cmp-long v10, v6, v8

    if-nez v10, :cond_3

    iget-object v2, v1, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    iget-object v6, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v2, v6}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v3, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iget-object v6, v1, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    iget-object v7, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v2, v3, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    iput-object v2, v1, Lcom/yy/hiyo/login/account/AccountInfo;->iconUrl:Ljava/lang/String;

    const/4 v2, 0x1

    :cond_5
    iget-wide v6, v1, Lcom/yy/hiyo/login/account/AccountInfo;->vid:J

    iget-wide v8, v3, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    cmp-long v10, v6, v8

    if-eqz v10, :cond_6

    iput-wide v8, v1, Lcom/yy/hiyo/login/account/AccountInfo;->vid:J

    const/4 v2, 0x1

    :cond_6
    iget v6, v1, Lcom/yy/hiyo/login/account/AccountInfo;->sex:I

    iget v3, v3, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-eq v6, v3, :cond_8

    iput v3, v1, Lcom/yy/hiyo/login/account/AccountInfo;->sex:I

    const/4 v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :cond_8
    :goto_2
    if-eqz v2, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v6, v1, Lcom/yy/hiyo/login/account/AccountInfo;->uuid:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    iget-object v3, v1, Lcom/yy/hiyo/login/account/AccountInfo;->userName:Ljava/lang/String;

    aput-object v3, v2, v5

    const-string v3, "FTLoginAccount"

    const-string v4, "AccountListManager update info uid:%s nick:%s!"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/login/account/a$e;->b:Lcom/yy/hiyo/login/account/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/account/a;->a(Lcom/yy/hiyo/login/account/a;)Lcom/yy/hiyo/login/account/AccountList;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/login/account/a$e;->b:Lcom/yy/hiyo/login/account/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/account/a;->a(Lcom/yy/hiyo/login/account/a;)Lcom/yy/hiyo/login/account/AccountList;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/login/account/AccountList;->updateAccounts(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/login/account/a$e;->b:Lcom/yy/hiyo/login/account/a;

    invoke-static {p1}, Lcom/yy/hiyo/login/account/a;->b(Lcom/yy/hiyo/login/account/a;)V

    :cond_a
    :goto_3
    return-void
.end method
