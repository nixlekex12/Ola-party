.class Lcom/yy/hiyo/app/push/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t;->gP(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/appbase/service/i0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/app/push/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$b;->c:Lcom/yy/hiyo/app/push/t;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/app/push/t$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/i0;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$b;->c:Lcom/yy/hiyo/app/push/t;

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$b;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yy/hiyo/app/push/t;->CO(Lcom/yy/hiyo/app/push/t;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/push/t$b;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/app/push/u;

    invoke-direct {v2, p0, v1, p1}, Lcom/yy/hiyo/app/push/u;-><init>(Lcom/yy/hiyo/app/push/t$b;Ljava/lang/String;Lcom/yy/appbase/service/i0;)V

    invoke-interface {p1, v0, v2}, Lcom/yy/appbase/service/i0;->oe(Ljava/lang/String;Ljava/lang/Object;)I

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/i0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$b;->a(Lcom/yy/appbase/service/i0;)V

    return-void
.end method
