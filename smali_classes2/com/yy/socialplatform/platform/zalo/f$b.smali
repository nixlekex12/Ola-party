.class Lcom/yy/socialplatform/platform/zalo/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zing/zalo/zalosdk/oauth/ZaloPluginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/zalo/f;->e(Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/socialplatformbase/callback/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/socialplatformbase/callback/k;

.field final synthetic b:Lcom/yy/socialplatformbase/data/ShareData;

.field final synthetic c:Lcom/yy/socialplatform/platform/zalo/f;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/zalo/f;Lcom/yy/socialplatformbase/callback/k;Lcom/yy/socialplatformbase/data/ShareData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/zalo/f$b;->c:Lcom/yy/socialplatform/platform/zalo/f;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/zalo/f$b;->a:Lcom/yy/socialplatformbase/callback/k;

    iput-object p3, p0, Lcom/yy/socialplatform/platform/zalo/f$b;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "shareToDynamics isSuccess: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errorCode: "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " msg: "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    new-array p4, p3, [Ljava/lang/Object;

    const-string v0, "ZaloShareManager"

    invoke-static {v0, p2, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/yy/socialplatform/platform/zalo/f$b;->c:Lcom/yy/socialplatform/platform/zalo/f;

    invoke-static {p2}, Lcom/yy/socialplatform/platform/zalo/f;->b(Lcom/yy/socialplatform/platform/zalo/f;)Landroid/content/Context;

    move-result-object p2

    const p4, 0x7f111993

    invoke-static {p4}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4, p3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_0
    iget-object p2, p0, Lcom/yy/socialplatform/platform/zalo/f$b;->a:Lcom/yy/socialplatformbase/callback/k;

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/f$b;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {p2, p1}, Lcom/yy/socialplatformbase/callback/k;->a(Lcom/yy/socialplatformbase/data/ShareData;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/socialplatform/platform/zalo/f$b;->b:Lcom/yy/socialplatformbase/data/ShareData;

    invoke-interface {p2, p1}, Lcom/yy/socialplatformbase/callback/k;->c(Lcom/yy/socialplatformbase/data/ShareData;)V

    :cond_2
    :goto_0
    return-void
.end method
