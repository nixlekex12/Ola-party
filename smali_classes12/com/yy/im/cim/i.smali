.class public Lcom/yy/im/cim/i;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/x0;


# instance fields
.field private a:Lcom/yy/base/taskexecutor/j;

.field private b:Lcom/yy/hiyo/channel/base/callback/j;

.field private c:Lcom/yy/im/cim/CIMProxy$o;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/cim/i;->a:Lcom/yy/base/taskexecutor/j;

    new-instance p1, Lcom/yy/im/cim/i$a;

    invoke-direct {p1, p0}, Lcom/yy/im/cim/i$a;-><init>(Lcom/yy/im/cim/i;)V

    iput-object p1, p0, Lcom/yy/im/cim/i;->c:Lcom/yy/im/cim/CIMProxy$o;

    return-void
.end method

.method static synthetic tO(Lcom/yy/im/cim/i;)Lcom/yy/hiyo/channel/base/callback/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/cim/i;->b:Lcom/yy/hiyo/channel/base/callback/j;

    return-object p0
.end method

.method static synthetic uO(Lcom/yy/im/cim/i;)Lcom/yy/base/taskexecutor/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/cim/i;->a:Lcom/yy/base/taskexecutor/j;

    return-object p0
.end method


# virtual methods
.method public g6(Lcom/yy/hiyo/channel/base/callback/j;)V
    .locals 5

    iput-object p1, p0, Lcom/yy/im/cim/i;->b:Lcom/yy/hiyo/channel/base/callback/j;

    const/4 p1, 0x2

    new-array v0, p1, [Lcom/yy/im/cim/CIMProxy$d0;

    new-instance v1, Lcom/yy/im/cim/CIMProxy$d0;

    new-instance v2, Lcom/yy/im/cim/CIMProxy$d0$b;

    const-string v3, "hago_channel"

    invoke-direct {v2, v3}, Lcom/yy/im/cim/CIMProxy$d0$b;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/im/cim/CIMProxy$d0;-><init>(Lcom/yy/im/cim/CIMProxy$d0$a;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/yy/im/cim/CIMProxy$d0;

    new-instance v3, Lcom/yy/im/cim/CIMProxy$d0$b;

    const-string v4, "hago_channel_sig"

    invoke-direct {v3, v4}, Lcom/yy/im/cim/CIMProxy$d0$b;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/yy/im/cim/CIMProxy$d0;-><init>(Lcom/yy/im/cim/CIMProxy$d0$a;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v3, v0, v1

    const-class v4, Lcom/yy/im/cim/service/d;

    invoke-static {v4}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object v4

    check-cast v4, Lcom/yy/im/cim/service/d;

    invoke-interface {v4, v3}, Lcom/yy/im/cim/service/d;->b(Lcom/yy/im/cim/CIMProxy$d0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/im/cim/t;->g()V

    const-class p1, Lcom/yy/im/cim/service/c;

    invoke-static {p1}, Lcom/yy/im/cim/CIMProxy;->d(Ljava/lang/Class;)Lcom/yy/im/cim/service/a;

    move-result-object p1

    check-cast p1, Lcom/yy/im/cim/service/c;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/yy/im/cim/i;->c:Lcom/yy/im/cim/CIMProxy$o;

    invoke-interface {p1, v0, v1}, Lcom/yy/im/cim/service/c;->j(Lcom/yy/im/cim/CIMProxy$k;Lcom/yy/im/cim/CIMProxy$o;)V

    sget-boolean p1, Lcom/yy/hiyo/channel/base/ChannelDefine;->a:Z

    if-nez p1, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "CIMMsgSource"

    const-string v1, "init!"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public vO()Ljava/lang/String;
    .locals 1

    const-string v0, "cim_source"

    return-object v0
.end method
