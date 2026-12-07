.class Lcom/yy/hiyo/app/push/t$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/app/push/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/push/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$p;->a:Lcom/yy/hiyo/app/push/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$p;->a:Lcom/yy/hiyo/app/push/t;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v5, p2

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/app/push/t;->GO(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public c(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;ZJ)V
    .locals 1

    iget-object p2, p0, Lcom/yy/hiyo/app/push/t$p;->a:Lcom/yy/hiyo/app/push/t;

    invoke-virtual {p2}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p2

    const-class p3, Lcom/yy/hiyo/game/service/i;

    new-instance v0, Lcom/yy/hiyo/app/push/t$p$a;

    invoke-direct {v0, p0, p1, p4, p5}, Lcom/yy/hiyo/app/push/t$p$a;-><init>(Lcom/yy/hiyo/app/push/t$p;Ljava/lang/String;J)V

    invoke-interface {p2, p3, v0}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public g(J)V
    .locals 0

    return-void
.end method
