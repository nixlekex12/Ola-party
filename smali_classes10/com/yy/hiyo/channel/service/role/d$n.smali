.class Lcom/yy/hiyo/channel/service/role/d$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/d;->C9(IILcom/yy/hiyo/channel/base/service/d1$i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/yy/hiyo/channel/base/service/d1$i;

.field final synthetic d:Lcom/yy/hiyo/channel/service/role/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/d;IILcom/yy/hiyo/channel/base/service/d1$i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$n;->d:Lcom/yy/hiyo/channel/service/role/d;

    iput p2, p0, Lcom/yy/hiyo/channel/service/role/d$n;->a:I

    iput p3, p0, Lcom/yy/hiyo/channel/service/role/d$n;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/service/role/d$n;->c:Lcom/yy/hiyo/channel/base/service/d1$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$n;->c:Lcom/yy/hiyo/channel/base/service/d1$i;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$n;->d:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->Hi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-interface {p1, v0, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/d1$i;->a(Lcom/yy/hiyo/channel/base/service/j;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/yy/hiyo/channel/service/role/d$n;->d:Lcom/yy/hiyo/channel/service/role/d;

    invoke-virtual {p4}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ",getMemberAndMasterList errorCode:%d, errorTips:%s"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p4, v0

    const/4 p2, 0x1

    aput-object p3, p4, p2

    const-string p2, "FTRoomGroupRoleService"

    invoke-static {p2, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    sget-boolean v0, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d$n;->d:Lcom/yy/hiyo/channel/service/role/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",getMemberAndMaster success num:%d, offset:%d, list:%s, total:%d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    iget v2, p0, Lcom/yy/hiyo/channel/service/role/d$n;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x1

    iget v2, p0, Lcom/yy/hiyo/channel/service/role/d$n;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const-string p1, "FTRoomGroupRoleService"

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/channel/service/role/d$n;->b:I

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$n;->c:Lcom/yy/hiyo/channel/base/service/d1$i;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$n;->d:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->vi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    int-to-long v1, p2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1, v0, v1, v2, p2}, Lcom/yy/hiyo/channel/base/service/d1$i;->b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/channel/service/role/d$n;->a:I

    if-ltz p1, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    iget p1, p0, Lcom/yy/hiyo/channel/service/role/d$n;->a:I

    iget v0, p0, Lcom/yy/hiyo/channel/service/role/d$n;->b:I

    add-int/2addr p1, v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/yy/hiyo/channel/service/role/d$n;->a:I

    iget v0, p0, Lcom/yy/hiyo/channel/service/role/d$n;->b:I

    add-int/2addr p1, v0

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$n;->c:Lcom/yy/hiyo/channel/base/service/d1$i;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/role/d$n;->d:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/role/d;->Bi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    new-instance v4, Ljava/util/ArrayList;

    iget v5, p0, Lcom/yy/hiyo/channel/service/role/d$n;->b:I

    invoke-virtual {p2, v5, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/hiyo/channel/base/service/d1$i;->b(Lcom/yy/hiyo/channel/base/service/j;JLjava/util/List;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/role/d$n;->c:Lcom/yy/hiyo/channel/base/service/d1$i;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/d$n;->d:Lcom/yy/hiyo/channel/service/role/d;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/role/d;->Fi(Lcom/yy/hiyo/channel/service/role/d;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    int-to-long v1, p2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method
