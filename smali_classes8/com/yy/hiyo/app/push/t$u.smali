.class Lcom/yy/hiyo/app/push/t$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t;->VO(Lcom/yy/appbase/push/PushNotificationData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/channel/base/t;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/EnterParam;

.field final synthetic b:Lcom/yy/hiyo/app/push/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/push/t;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$u;->b:Lcom/yy/hiyo/app/push/t;

    iput-object p2, p0, Lcom/yy/hiyo/app/push/t$u;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/t;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/app/push/t$u;->a:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/base/t;->zd(Lcom/yy/hiyo/channel/base/EnterParam;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/push/t$u;->a(Lcom/yy/hiyo/channel/base/t;)V

    return-void
.end method
