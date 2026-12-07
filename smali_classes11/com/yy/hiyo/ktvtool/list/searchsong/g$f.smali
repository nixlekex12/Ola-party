.class Lcom/yy/hiyo/ktvtool/list/searchsong/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/module/ktv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/list/searchsong/g;->w(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/a<",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/list/searchsong/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$f;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$f;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/searchsong/g$f;->a:Lcom/yy/hiyo/ktvtool/list/searchsong/g;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/list/searchsong/g;->l(Lcom/yy/hiyo/ktvtool/list/searchsong/g;)Lcom/yy/hiyo/ktvtool/list/searchsong/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/d;->F0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/list/searchsong/g$f;->a(Ljava/util/List;)V

    return-void
.end method
