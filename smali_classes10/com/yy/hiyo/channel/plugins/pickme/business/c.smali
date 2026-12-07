.class public Lcom/yy/hiyo/channel/plugins/pickme/business/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/pickme/business/base/d;


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

.field private b:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/d;

.field private c:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

.field private d:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/plugins/pickme/base/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/pickme/model/b;->a(Ljava/lang/String;)Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->d:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/e;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;)V

    iput-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->d:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    invoke-direct {v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/g;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/d;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->d:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    invoke-direct {v1, p1, v2, v0}, Lcom/yy/hiyo/channel/plugins/pickme/business/manager/f;-><init>(Lcom/yy/hiyo/channel/plugins/pickme/base/d;Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->c:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    return-void
.end method


# virtual methods
.method public C()Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->d:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    return-object v0
.end method

.method public D()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->c:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    return-object v0
.end method

.method public F()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    return-object v0
.end method

.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/c;->a()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->c:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/c;->a()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/c;->a()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->d:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->e()V

    :cond_3
    return-void
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->a:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/c;->v()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->c:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/c;->v()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/d;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/base/c;->v()V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->d:Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/pickme/model/base/b;->g()V

    :cond_3
    return-void
.end method

.method public z()Lcom/yy/hiyo/channel/plugins/pickme/business/manager/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/business/c;->b:Lcom/yy/hiyo/channel/plugins/pickme/business/manager/d;

    return-object v0
.end method
