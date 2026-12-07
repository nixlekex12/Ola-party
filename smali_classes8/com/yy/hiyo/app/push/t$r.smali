.class Lcom/yy/hiyo/app/push/t$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t;->TO(Lcom/yy/appbase/push/PushNotificationData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/bbs/base/service/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/hiyo/app/push/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$r;->b:Lcom/yy/hiyo/app/push/t;

    iput p2, p0, Lcom/yy/hiyo/app/push/t$r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/service/g;)V
    .locals 1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/app/push/t$r;->a:I

    invoke-interface {p1, v0}, Lcom/yy/hiyo/bbs/base/service/g;->Sg(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/service/g;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$r;->a(Lcom/yy/hiyo/bbs/base/service/g;)V

    return-void
.end method
