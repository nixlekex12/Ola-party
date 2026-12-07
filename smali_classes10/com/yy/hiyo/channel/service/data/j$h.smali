.class Lcom/yy/hiyo/channel/service/data/j$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/j;->f(Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;Lcom/yy/hiyo/channel/base/service/y$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/y$k;

.field final synthetic c:Lcom/yy/hiyo/channel/service/data/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;Lcom/yy/hiyo/channel/base/service/y$k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j$h;->c:Lcom/yy/hiyo/channel/service/data/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/j$h;->a:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/data/j$h;->b:Lcom/yy/hiyo/channel/base/service/y$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$h;->b:Lcom/yy/hiyo/channel/base/service/y$k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j$h;->c:Lcom/yy/hiyo/channel/service/data/j;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/j;->Aj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/y$k;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    sget-boolean p3, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$h;->c:Lcom/yy/hiyo/channel/service/data/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",updateannouncement errorCode:%d,errorTips:%s"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const-string p1, "FTRoomGroupDataService"

    invoke-static {p1, p3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/b;->c(Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/b;->a(Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/base/b;->b(Lcom/yy/hiyo/channel/base/a$g;)V

    return-void
.end method

.method public synthetic f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/b;->e(Lcom/yy/hiyo/channel/base/a$g;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic g(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/b;->d(Lcom/yy/hiyo/channel/base/a$g;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$h;->c:Lcom/yy/hiyo/channel/service/data/j;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/data/j;->Zh(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/service/data/f;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j$h;->c:Lcom/yy/hiyo/channel/service/data/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/service/a;->Eg()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/data/j$h;->a:Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/service/data/f;->R(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/FamilyGateInfo;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/data/j$h;->b:Lcom/yy/hiyo/channel/base/service/y$k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/data/j$h;->c:Lcom/yy/hiyo/channel/service/data/j;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/data/j;->zj(Lcom/yy/hiyo/channel/service/data/j;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/y$k;->b(Lcom/yy/hiyo/channel/base/service/j;)V

    :cond_0
    return-void
.end method
