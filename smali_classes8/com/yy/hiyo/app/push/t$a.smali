.class Lcom/yy/hiyo/app/push/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t;->iP(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/appbase/service/g0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/app/push/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$a;->c:Lcom/yy/hiyo/app/push/t;

    iput-wide p2, p0, Lcom/yy/hiyo/app/push/t$a;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/app/push/t$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/g0;)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/app/push/t$a;->a:J

    new-instance v2, Lcom/yy/hiyo/app/push/t$a$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/app/push/t$a$a;-><init>(Lcom/yy/hiyo/app/push/t$a;)V

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/appbase/service/g0;->EB(JLcom/yy/appbase/service/callback/t;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$a;->a(Lcom/yy/appbase/service/g0;)V

    return-void
.end method
