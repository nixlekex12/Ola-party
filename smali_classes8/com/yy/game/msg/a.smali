.class public Lcom/yy/game/msg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lcom/yy/hiyo/game/framework/bean/c;

.field b:I

.field private c:Lcom/yy/appbase/kvo/UserInfoKS;

.field private d:Lcom/yy/appbase/kvo/UserInfoKS;

.field private e:Lcom/yy/appbase/kvo/UserInfoKS;

.field private f:Lcom/yy/appbase/kvo/UserInfoKS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/msg/a;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public b()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/msg/a;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public c()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/msg/a;->e:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public d()Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/msg/a;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object v0
.end method

.method public e()Lcom/yy/hiyo/game/framework/bean/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/msg/a;->a:Lcom/yy/hiyo/game/framework/bean/c;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/game/msg/a;->b:I

    return v0
.end method

.method public g(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/msg/a;->c:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p2, p0, Lcom/yy/game/msg/a;->d:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p3, p0, Lcom/yy/game/msg/a;->e:Lcom/yy/appbase/kvo/UserInfoKS;

    iput-object p4, p0, Lcom/yy/game/msg/a;->f:Lcom/yy/appbase/kvo/UserInfoKS;

    return-void
.end method

.method public h(Lcom/yy/hiyo/game/framework/bean/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/msg/a;->a:Lcom/yy/hiyo/game/framework/bean/c;

    return-void
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/game/msg/a;->b:I

    return-void
.end method
