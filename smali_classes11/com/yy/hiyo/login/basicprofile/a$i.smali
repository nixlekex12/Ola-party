.class Lcom/yy/hiyo/login/basicprofile/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a;->XO(IJLcom/yy/hiyo/login/basicprofile/a$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/hiyo/login/basicprofile/a$n;

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcom/yy/hiyo/login/basicprofile/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/a;JLcom/yy/hiyo/login/basicprofile/a$n;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$i;->d:Lcom/yy/hiyo/login/basicprofile/a;

    iput-wide p2, p0, Lcom/yy/hiyo/login/basicprofile/a$i;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/login/basicprofile/a$i;->b:Lcom/yy/hiyo/login/basicprofile/a$n;

    iput-object p5, p0, Lcom/yy/hiyo/login/basicprofile/a$i;->c:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 13

    move-object v0, p0

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    if-nez v3, :cond_0

    iget-object v4, v0, Lcom/yy/hiyo/login/basicprofile/a$i;->d:Lcom/yy/hiyo/login/basicprofile/a;

    iget-object v5, v0, Lcom/yy/hiyo/login/basicprofile/a$i;->c:[Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v2, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v0, Lcom/yy/hiyo/login/basicprofile/a$i;->a:J

    iget-object v10, v0, Lcom/yy/hiyo/login/basicprofile/a$i;->b:Lcom/yy/hiyo/login/basicprofile/a$n;

    const-string v6, "111"

    invoke-static/range {v4 .. v10}, Lcom/yy/hiyo/login/basicprofile/a;->uO(Lcom/yy/hiyo/login/basicprofile/a;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/login/basicprofile/a$n;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    iget-object v6, v0, Lcom/yy/hiyo/login/basicprofile/a$i;->d:Lcom/yy/hiyo/login/basicprofile/a;

    iget-object v7, v0, Lcom/yy/hiyo/login/basicprofile/a$i;->c:[Ljava/lang/Object;

    iget-wide v10, v0, Lcom/yy/hiyo/login/basicprofile/a$i;->a:J

    iget-object v12, v0, Lcom/yy/hiyo/login/basicprofile/a$i;->b:Lcom/yy/hiyo/login/basicprofile/a$n;

    const-string v8, "112"

    move-object v9, p1

    invoke-static/range {v6 .. v12}, Lcom/yy/hiyo/login/basicprofile/a;->uO(Lcom/yy/hiyo/login/basicprofile/a;[Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;JLcom/yy/hiyo/login/basicprofile/a$n;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "profile_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/login/basicprofile/a$i;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_3

    iget-wide v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->ver:J

    cmp-long v7, v5, v2

    if-lez v7, :cond_3

    iget-object v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    iget v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v5, p1, Lcom/yy/appbase/kvo/UserInfoKS;->updateType:J

    const-wide/16 v7, 0x1

    cmp-long p1, v5, v7

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v1

    const-string v6, "BasicProfileController"

    const-string v7, " query success empty:%s"

    invoke-static {v6, v7, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/yy/hiyo/login/basicprofile/a$i;->b:Lcom/yy/hiyo/login/basicprofile/a$n;

    if-eqz v5, :cond_7

    if-nez p1, :cond_4

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, v5, v2

    if-lez v7, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/a$i;->d:Lcom/yy/hiyo/login/basicprofile/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/yy/hiyo/login/basicprofile/a;->bP(J)V

    :cond_4
    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/a$i;->b:Lcom/yy/hiyo/login/basicprofile/a$n;

    iget-wide v5, p0, Lcom/yy/hiyo/login/basicprofile/a$i;->a:J

    if-eqz p1, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    invoke-interface {v2, v5, v6, v1}, Lcom/yy/hiyo/login/basicprofile/a$n;->a(JZ)V

    :cond_7
    return-void
.end method
