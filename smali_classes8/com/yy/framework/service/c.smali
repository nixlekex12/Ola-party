.class public Lcom/yy/framework/service/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/service/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic getBaseEnv()Lcom/yy/framework/core/m;
    .locals 1

    invoke-static {p0}, Lcom/yy/framework/service/f;->a(Lcom/yy/framework/service/g;)Lcom/yy/framework/core/m;

    move-result-object v0

    return-object v0
.end method

.method public getEnv()Lcom/yy/framework/core/m;
    .locals 1

    const-class v0, Lcom/yy/framework/service/e;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/service/e;

    invoke-interface {v0}, Lcom/yy/framework/service/e;->Cp()Lcom/yy/framework/service/h;

    move-result-object v0

    return-object v0
.end method
