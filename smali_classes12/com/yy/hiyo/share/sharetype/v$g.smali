.class Lcom/yy/hiyo/share/sharetype/v$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/v;->WO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$g;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Lcom/yy/appbase/data/FindFriendShareBean;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v$g;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/sharetype/v;->CO(Lcom/yy/hiyo/share/sharetype/v;Lcom/yy/appbase/data/FindFriendShareBean;)V

    return-void
.end method

.method public onError(Lcom/hiyo/grace/g;Ljava/lang/Exception;I)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getShareForFriend onErr\uff1a"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    const-string v0, "ShareCardTypeController"

    invoke-static {v0, p1, p3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$g;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-virtual {p1}, Lcom/yy/hiyo/share/sharetype/v;->NO()V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p3, 0x7f110b05

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
