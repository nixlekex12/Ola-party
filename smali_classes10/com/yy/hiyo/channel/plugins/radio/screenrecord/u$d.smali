.class public final Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$d;
.super Lcom/yy/appbase/util/n$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$d;->k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;

    invoke-direct {p0, p2}, Lcom/yy/appbase/util/n$a;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public d(ZI)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$d;->k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->z(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$d;->k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->v(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$d;->k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;->s(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;)Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$c;->a(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u$d;->k:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/u;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method
