.class Lcom/yy/im/parse/item/p0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/parse/item/p0;->p(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/im/parse/item/p0;


# direct methods
.method constructor <init>(Lcom/yy/im/parse/item/p0;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/p0$c;->b:Lcom/yy/im/parse/item/p0;

    iput-wide p2, p0, Lcom/yy/im/parse/item/p0$c;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/yy/im/parse/item/p0$c;->b:Lcom/yy/im/parse/item/p0;

    iget-object v0, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/yy/im/parse/item/p0;->f(Lcom/yy/im/parse/item/p0;Ljava/lang/String;)Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/im/parse/item/p0$c;->b:Lcom/yy/im/parse/item/p0;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/yy/im/parse/item/p0;->h(Lcom/yy/im/parse/item/p0;Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/im/parse/item/p0$c;->b:Lcom/yy/im/parse/item/p0;

    invoke-static {p1}, Lcom/yy/im/parse/item/p0;->i(Lcom/yy/im/parse/item/p0;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/yy/im/parse/item/p0$c;->b:Lcom/yy/im/parse/item/p0;

    iget-wide v1, p0, Lcom/yy/im/parse/item/p0$c;->a:J

    invoke-static {v0}, Lcom/yy/im/parse/item/p0;->e(Lcom/yy/im/parse/item/p0;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/im/parse/item/p0$c;->b:Lcom/yy/im/parse/item/p0;

    invoke-static {p1}, Lcom/yy/im/parse/item/p0;->g(Lcom/yy/im/parse/item/p0;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/im/parse/item/p0$c;->b:Lcom/yy/im/parse/item/p0;

    invoke-static {p1}, Lcom/yy/im/parse/item/p0;->i(Lcom/yy/im/parse/item/p0;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/yy/im/parse/item/p0;->k(Lcom/yy/im/parse/item/p0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method public id()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
