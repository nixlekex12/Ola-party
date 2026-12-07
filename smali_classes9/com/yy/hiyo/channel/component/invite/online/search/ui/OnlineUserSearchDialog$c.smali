.class public final Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/z0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->P(Lcom/yy/hiyo/channel/base/bean/z0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

.field final synthetic b:Lcom/yy/hiyo/channel/base/bean/z0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Lcom/yy/hiyo/channel/base/bean/z0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$c;->a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$c;->b:Lcom/yy/hiyo/channel/base/bean/z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$c;->a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->v(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "makeSitDown failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$c;->a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->v(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "makeSitDown success"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$c;->a:Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog$c;->b:Lcom/yy/hiyo/channel/base/bean/z0;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;->C(Lcom/yy/hiyo/channel/component/invite/online/search/ui/OnlineUserSearchDialog;Lcom/yy/hiyo/channel/base/bean/z0;)V

    return-void
.end method
