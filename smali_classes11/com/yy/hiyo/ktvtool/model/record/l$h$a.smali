.class public final Lcom/yy/hiyo/ktvtool/model/record/l$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/record/l$h;->h(Lcom/yy/hiyo/ktvtool/model/record/c$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/b<",
        "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/b<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

.field final synthetic c:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;


# direct methods
.method constructor <init>(Lcom/yy/appbase/common/b;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/b<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;->a:Lcom/yy/appbase/common/b;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;->b:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;->c:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;->b(I)V

    return-void
.end method

.method public b(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "publishKtvPost onError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVWorksUtils"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SENSITIVE:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v0

    const v1, 0x7f110c8a

    if-ne p1, v0, :cond_0

    :goto_0
    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    :goto_1
    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_2

    :cond_0
    sget-object v0, Lnet/ihago/bbs/srv/mgr/ECode;->E_CODE_SYNC_TO_CHANNEL_NO_PERMISSION:Lnet/ihago/bbs/srv/mgr/ECode;

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/ECode;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f111804

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/l;->a:Lcom/yy/hiyo/ktvtool/model/record/l;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/record/l;->r()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/ktvtool/model/record/l;->v(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/model/record/l;->r()I

    move-result v2

    const/4 v3, 0x3

    if-le v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;->b:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;->c:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    if-eqz v2, :cond_3

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;->a:Lcom/yy/appbase/common/b;

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/ktvtool/model/record/l;->w(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/appbase/common/b;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;->a:Lcom/yy/appbase/common/b;

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/b;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "postinfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVWorksUtils"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11021c

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;->a:Lcom/yy/appbase/common/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/appbase/common/b;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;->c(Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;)V

    return-void
.end method
