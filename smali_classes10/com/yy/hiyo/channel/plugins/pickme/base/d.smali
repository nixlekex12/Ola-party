.class public Lcom/yy/hiyo/channel/plugins/pickme/base/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

.field private b:Ljava/lang/String;

.field private c:Lcom/yy/hiyo/channel/cbase/context/c;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->a:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    return-object v0
.end method

.method public c()Lcom/yy/hiyo/channel/cbase/context/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->d:Z

    return v0
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->d:Z

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->b:Ljava/lang/String;

    return-void
.end method

.method public g(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->a:Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    return-void
.end method

.method public h(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/pickme/base/d;->c:Lcom/yy/hiyo/channel/cbase/context/c;

    return-void
.end method
