.class Lcom/yy/hiyo/ktvtool/list/searchsong/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/searchsong/g;->wa(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$d;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/yy/hiyo/channel/base/bean/w1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/w1;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/w1;->b()I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$d;->b:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$d;->a:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->r(Lcom/yy/hiyo/ktvtool/list/searchsong/g;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f110da1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->g(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :goto_1
    return-void
.end method
