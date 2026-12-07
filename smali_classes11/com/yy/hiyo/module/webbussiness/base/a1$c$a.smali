.class Lcom/yy/hiyo/module/webbussiness/base/a1$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/webbussiness/base/a1$c;->a(Likxd/through/KxdThrough;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Likxd/through/WebMessageNotify;

.field final synthetic b:Lcom/yy/hiyo/module/webbussiness/base/a1$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/webbussiness/base/a1$c;Likxd/through/WebMessageNotify;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$c$a;->b:Lcom/yy/hiyo/module/webbussiness/base/a1$c;

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$c$a;->a:Likxd/through/WebMessageNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$c$a;->a:Likxd/through/WebMessageNotify;

    iget-object v1, v0, Likxd/through/WebMessageNotify;->service:Ljava/lang/String;

    iget-object v2, v0, Likxd/through/WebMessageNotify;->name:Ljava/lang/String;

    iget-object v0, v0, Likxd/through/WebMessageNotify;->data:Lokio/ByteString;

    invoke-virtual {v0}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/yy/hiyo/module/webbussiness/base/a1$e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/module/webbussiness/base/a1$e;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$c$a;->b:Lcom/yy/hiyo/module/webbussiness/base/a1$c;

    iget-object v1, v1, Lcom/yy/hiyo/module/webbussiness/base/a1$c;->a:Lcom/yy/hiyo/module/webbussiness/base/a1;

    iget-object v2, p0, Lcom/yy/hiyo/module/webbussiness/base/a1$c$a;->a:Likxd/through/WebMessageNotify;

    iget-object v2, v2, Likxd/through/WebMessageNotify;->web_id:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/yy/hiyo/module/webbussiness/base/a1;->b(Lcom/yy/hiyo/module/webbussiness/base/a1;Lcom/yy/hiyo/module/webbussiness/base/a1$e;Ljava/lang/String;)V

    return-void
.end method
