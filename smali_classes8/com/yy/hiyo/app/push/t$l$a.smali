.class Lcom/yy/hiyo/app/push/t$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t$l;->a(Lcom/yy/hiyo/game/service/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/game/service/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;

.field final synthetic b:Lcom/yy/hiyo/app/push/t$l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t$l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$l$a;->b:Lcom/yy/hiyo/app/push/t$l;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$l$a;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/service/j;)V
    .locals 2

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/j;->gl()Lcom/yy/hiyo/game/service/u;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$l$a;->b:Lcom/yy/hiyo/app/push/t$l;

    iget-object v0, v0, Lcom/yy/hiyo/app/push/t$l;->b:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/app/push/t$l$a$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/app/push/t$l$a$a;-><init>(Lcom/yy/hiyo/app/push/t$l$a;)V

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/u;->lz(Ljava/lang/String;Lcom/yy/hiyo/game/service/callback/l;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/service/j;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$l$a;->a(Lcom/yy/hiyo/game/service/j;)V

    return-void
.end method
