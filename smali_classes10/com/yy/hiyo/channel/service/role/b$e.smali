.class Lcom/yy/hiyo/channel/service/role/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/role/b;->u(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$g;)Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/d1$g;

.field final synthetic c:Lcom/yy/hiyo/channel/service/role/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/role/b;Ljava/util/List;Lcom/yy/hiyo/channel/base/service/d1$g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/role/b$e;->c:Lcom/yy/hiyo/channel/service/role/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/role/b$e;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/role/b$e;->b:Lcom/yy/hiyo/channel/base/service/d1$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$e;->b:Lcom/yy/hiyo/channel/base/service/d1$g;

    if-eqz v0, :cond_0

    const-string v1, ""

    invoke-interface {v0, p1, p2, v1, p4}, Lcom/yy/hiyo/channel/base/service/d1$g;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    sget-boolean p4, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p4, :cond_1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",getPermission errorCode:%d, errorTips:%s"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/role/b$e;->c:Lcom/yy/hiyo/channel/service/role/b;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$e;->a:Ljava/util/List;

    invoke-static {p2, v0}, Lcom/yy/hiyo/channel/service/role/b;->h(Lcom/yy/hiyo/channel/service/role/b;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/role/b$e;->b:Lcom/yy/hiyo/channel/base/service/d1$g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/service/d1$g;->b(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method
