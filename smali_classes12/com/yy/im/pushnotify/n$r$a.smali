.class Lcom/yy/im/pushnotify/n$r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/n$r;->b(Lcom/yy/hiyo/game/base/IMPKAcceptResBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/pushnotify/n$r;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n$r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$r$a;->a:Lcom/yy/im/pushnotify/n$r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/pushnotify/n$r$a;->a:Lcom/yy/im/pushnotify/n$r;

    iget-object v0, v0, Lcom/yy/im/pushnotify/n$r;->b:Lcom/yy/im/pushnotify/n;

    invoke-static {v0}, Lcom/yy/im/pushnotify/n;->BO(Lcom/yy/im/pushnotify/n;)Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1108ce

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
