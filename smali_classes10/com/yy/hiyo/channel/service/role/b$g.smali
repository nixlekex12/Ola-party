.class Lcom/yy/hiyo/channel/service/role/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/b;->r(Lcom/yy/hiyo/channel/base/service/j;IIILcom/yy/hiyo/channel/base/service/d1$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/base/service/d1$i;

.field final synthetic d:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic e:I

.field final synthetic f:Lcom/yy/hiyo/channel/service/role/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/b;IILcom/yy/hiyo/channel/base/service/d1$i;Lcom/yy/hiyo/channel/base/service/j;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$g;->f:Lcom/yy/hiyo/channel/service/role/b;

    iput p2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->a:I

    iput p3, p0, Lcom/yy/hiyo/channel/service/role/b$g;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/role/b$g;->c:Lcom/yy/hiyo/channel/base/service/d1$i;

    iput-object p5, p0, Lcom/yy/hiyo/channel/service/role/b$g;->d:Lcom/yy/hiyo/channel/base/service/j;

    iput p6, p0, Lcom/yy/hiyo/channel/service/role/b$g;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$g;->c:Lcom/yy/hiyo/channel/base/service/d1$i;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$g;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p1, v0, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/d1$i;->a(Lcom/yy/hiyo/channel/base/service/j;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/yy/hiyo/channel/base/bean/ChannelUser;->roleType:I

    iget v2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->a:I

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    int-to-long v0, p2

    iget p2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->b:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p2, v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$g;->c:Lcom/yy/hiyo/channel/base/service/d1$i;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->d:Lcom/yy/hiyo/channel/base/service/j;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2, v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/d1$i;->b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V

    goto :goto_2

    :cond_2
    iget p2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->e:I

    if-ltz p2, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    iget p2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->e:I

    iget v2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->b:I

    add-int/2addr p2, v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p2, v2, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    goto :goto_1

    :cond_3
    iget p2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->e:I

    iget v2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->b:I

    add-int/2addr p2, v2

    :goto_1
    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->c:Lcom/yy/hiyo/channel/base/service/d1$i;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/role/b$g;->d:Lcom/yy/hiyo/channel/base/service/j;

    iget v4, p0, Lcom/yy/hiyo/channel/service/role/b$g;->b:I

    invoke-virtual {p1, v4, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, v3, v0, v1, p1}, Lcom/yy/hiyo/channel/base/service/d1$i;->b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->c:Lcom/yy/hiyo/channel/base/service/d1$i;

    if-eqz p2, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/role/b$g;->d:Lcom/yy/hiyo/channel/base/service/j;

    invoke-interface {p2, v2, v0, v1, p1}, Lcom/yy/hiyo/channel/base/service/d1$i;->b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V

    :cond_5
    :goto_2
    return-void
.end method
