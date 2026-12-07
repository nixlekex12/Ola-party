.class Lcom/yy/hiyo/app/push/t$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t;->oP(Ljava/lang/String;Likxd/msg/PushSourceType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/game/service/f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Likxd/msg/PushSourceType;

.field final synthetic c:Lcom/yy/hiyo/app/push/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;Likxd/msg/PushSourceType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$d;->c:Lcom/yy/hiyo/app/push/t;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/push/t$d;->b:Likxd/msg/PushSourceType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/service/f;)V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/game/service/bean/k;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PUSH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;->e(Ljava/lang/String;)V

    const-string v1, "default"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/service/bean/k;->f(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "first_ent_type"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/app/push/t$d;->b:Likxd/msg/PushSourceType;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "comment_field"

    invoke-virtual {v0, v3, v2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/f;->l6(Lcom/yy/hiyo/game/service/bean/k;I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$d;->a(Lcom/yy/hiyo/game/service/f;)V

    return-void
.end method
