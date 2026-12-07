.class Lcom/yy/hiyo/app/deeplink/f$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/deeplink/f;->QO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/os/Message;

.field final synthetic b:Lcom/yy/hiyo/app/deeplink/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/deeplink/f;Landroid/os/Message;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/deeplink/f$h;->b:Lcom/yy/hiyo/app/deeplink/f;

    iput-object p2, p0, Lcom/yy/hiyo/app/deeplink/f$h;->a:Landroid/os/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/yy/socialplatformbase/c;->c()Lcom/yy/socialplatformbase/c;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/c;->d(I)Lcom/yy/socialplatformbase/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/app/deeplink/f$h;->a:Landroid/os/Message;

    invoke-virtual {v0, v1}, Lcom/yy/socialplatformbase/a;->k(Landroid/os/Message;)Ljava/lang/Object;

    return-void
.end method
