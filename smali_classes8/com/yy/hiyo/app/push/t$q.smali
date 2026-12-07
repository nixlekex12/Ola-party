.class Lcom/yy/hiyo/app/push/t$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t;->BP(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/game/service/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/app/push/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$q;->f:Lcom/yy/hiyo/app/push/t;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$q;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/app/push/t$q;->b:Z

    iput p4, p0, Lcom/yy/hiyo/app/push/t$q;->c:I

    iput-object p5, p0, Lcom/yy/hiyo/app/push/t$q;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/service/i;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$q;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/app/push/t$q;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$q;->f:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/appbase/service/g0;

    new-instance v2, Lcom/yy/hiyo/app/push/t$q$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/app/push/t$q$a;-><init>(Lcom/yy/hiyo/app/push/t$q;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$q;->a(Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method
