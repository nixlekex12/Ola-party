.class Lcom/yy/hiyo/app/push/t$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t;->OO(Lcom/yy/appbase/push/PushNotificationData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/im/r;",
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

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$s;->c:Lcom/yy/hiyo/app/push/t;

    iput-wide p2, p0, Lcom/yy/hiyo/app/push/t$s;->a:J

    iput-object p4, p0, Lcom/yy/hiyo/app/push/t$s;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/im/r;)V
    .locals 1

    invoke-interface {p1}, Lcom/yy/hiyo/im/r;->wx()Lcom/yy/hiyo/im/l;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/app/push/t$s$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/app/push/t$s$a;-><init>(Lcom/yy/hiyo/app/push/t$s;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/im/l;->h(Lcom/yy/hiyo/im/base/e;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/im/r;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$s;->a(Lcom/yy/hiyo/im/r;)V

    return-void
.end method
