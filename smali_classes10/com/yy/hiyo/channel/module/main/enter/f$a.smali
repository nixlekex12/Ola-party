.class Lcom/yy/hiyo/channel/module/main/enter/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/main/enter/agreement/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/main/enter/f;->d(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/module/main/enter/f$c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/module/main/enter/f$c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/module/main/enter/f$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/f$a;->a:Lcom/yy/hiyo/channel/module/main/enter/f$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelJoinGuideUtils"

    const-string v2, "\u534f\u8bae\u5f39\u7a97\u70b9\u51fbagree"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "key_voice_room_agreement_showed"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/f$a;->a:Lcom/yy/hiyo/channel/module/main/enter/f$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/f$c;->a()V

    :cond_0
    return-void
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/f$a;->a:Lcom/yy/hiyo/channel/module/main/enter/f$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/main/enter/f$c;->onCancel()V

    :cond_0
    return-void
.end method
