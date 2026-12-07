.class Lcom/yy/im/model/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/model/a;->d()Ljava/util/Comparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yy/im/model/a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/im/model/a;Lcom/yy/im/model/a;)I
    .locals 3

    invoke-static {p1}, Lcom/yy/im/model/a;->b(Lcom/yy/im/model/a;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/yy/im/model/a;->b(Lcom/yy/im/model/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lcom/yy/im/model/a;->b(Lcom/yy/im/model/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lcom/yy/im/model/a;->b(Lcom/yy/im/model/a;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {p1}, Lcom/yy/im/model/a;->b(Lcom/yy/im/model/a;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, -0x1

    return p1

    :cond_2
    if-eq p1, p2, :cond_5

    iget-object v0, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    iget-object v2, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    if-ne v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    const/16 v1, 0xb

    if-eq v0, v1, :cond_4

    iget-object v0, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getMsgType()I

    move-result v0

    :cond_4
    iget-object p1, p1, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide v0

    iget-object p1, p2, Lcom/yy/im/model/a;->a:Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSendTime()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :cond_5
    :goto_0
    return v1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/im/model/a;

    check-cast p2, Lcom/yy/im/model/a;

    invoke-virtual {p0, p1, p2}, Lcom/yy/im/model/a$a;->a(Lcom/yy/im/model/a;Lcom/yy/im/model/a;)I

    move-result p1

    return p1
.end method
