.class Lcom/yy/im/module/room/utils/c$b;
.super Lcom/yy/hiyo/proto/callback/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/utils/c;->l(Ljava/lang/String;ZLcom/yy/im/module/room/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/d<",
        "Likxd/officalmsg/IKXDOfficalmsgProto;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/yy/im/module/room/callback/a;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Z


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/callback/a;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/utils/c$b;->d:Lcom/yy/im/module/room/callback/a;

    iput-object p2, p0, Lcom/yy/im/module/room/utils/c$b;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/im/module/room/utils/c$b;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    check-cast p1, Likxd/officalmsg/IKXDOfficalmsgProto;

    invoke-virtual {p0, p1}, Lcom/yy/im/module/room/utils/c$b;->m(Likxd/officalmsg/IKXDOfficalmsgProto;)V

    return-void
.end method

.method public f(ZLjava/lang/String;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m(Likxd/officalmsg/IKXDOfficalmsgProto;)V
    .locals 9
    .param p1    # Likxd/officalmsg/IKXDOfficalmsgProto;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p1, Likxd/officalmsg/IKXDOfficalmsgProto;->header:Lcommon/Header;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "ChatMessageEventHandler"

    const-string v4, "toggleGamePush response %s"

    invoke-static {v0, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/im/module/room/utils/c$b;->d:Lcom/yy/im/module/room/callback/a;

    new-instance v2, Landroidx/core/util/d;

    iget-object v4, p0, Lcom/yy/im/module/room/utils/c$b;->f:Ljava/lang/String;

    iget-object p1, p1, Likxd/officalmsg/IKXDOfficalmsgProto;->header:Lcommon/Header;

    iget-object p1, p1, Lcommon/Header;->code:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v5, p0, Lcom/yy/im/module/room/utils/c$b;->g:Z

    if-eq p1, v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v2, v4, p1}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/yy/im/module/room/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
