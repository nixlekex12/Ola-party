.class Lcom/yy/hiyo/ktvtool/list/songlist/f$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/songlist/f;->b1(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/songlist/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/songlist/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$f;->a:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$f;->a:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->v3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/songlist/f$f;->a:Lcom/yy/hiyo/ktvtool/list/songlist/f;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/list/songlist/f;->v3(Lcom/yy/hiyo/ktvtool/list/songlist/f;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    :cond_0
    return-void
.end method
