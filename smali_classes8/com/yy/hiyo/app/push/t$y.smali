.class Lcom/yy/hiyo/app/push/t$y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/push/t;->NO(Lcom/yy/appbase/push/PushNotificationData;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/app/push/t$y;->a:Lcom/yy/hiyo/app/push/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/hiyo/main/msg/a;->p:I

    new-instance v2, Lcom/yy/hiyo/app/push/t$y$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/app/push/t$y$a;-><init>(Lcom/yy/hiyo/app/push/t$y;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
