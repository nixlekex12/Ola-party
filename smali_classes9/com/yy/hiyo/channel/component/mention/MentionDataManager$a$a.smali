.class Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string p2, "MentionDataManager"

    const-string p3, "getModule fail:%s"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/mention/bean/a;->g()J

    move-result-wide v2

    iget-wide v4, p2, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/component/mention/bean/a;->i(Ljava/lang/String;)V

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/mention/bean/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/component/mention/bean/a;->f()I

    move-result v1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/component/mention/bean/a;->f()I

    move-result v2

    if-eq v1, v2, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object v1, v1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$000(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/component/mention/bean/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object v0, v0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->b:Ljava/lang/String;

    const-string p2, "[@]"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object p2, p1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->a:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;

    if-eqz p2, :cond_9

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$100(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object p2, p1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->a:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;->onSuccess(Ljava/util/List;)V

    :cond_9
    return-void

    :cond_a
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->a:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;

    if-eqz p1, :cond_b

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;->onSuccess(Ljava/util/List;)V

    :cond_b
    return-void

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$200(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/mention/bean/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/mention/bean/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/mention/bean/a;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->c:Lcom/yy/hiyo/channel/component/mention/MentionDataManager;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager;->access$100(Lcom/yy/hiyo/channel/component/mention/MentionDataManager;Ljava/util/List;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a$a;->b:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;

    iget-object p2, p2, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$a;->a:Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;

    if-eqz p2, :cond_10

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/mention/MentionDataManager$c;->onSuccess(Ljava/util/List;)V

    :cond_10
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
