.class public final Lcom/yy/hiyo/ktvtool/model/record/l$h;
.super Lcom/yy/hiyo/ktvtool/model/record/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/model/record/l;->w(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/appbase/common/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

.field final synthetic c:Lcom/yy/appbase/common/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/b<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/appbase/common/b;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            "Lcom/yy/appbase/common/b<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h;->c:Lcom/yy/appbase/common/b;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h;->d:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/model/record/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/record/l$h;->g(I)V

    return-void
.end method

.method public g(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "publishFile onError: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVWorksUtils"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/ktvtool/model/record/l;->a:Lcom/yy/hiyo/ktvtool/model/record/l;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/l;->r()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/model/record/l;->v(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/l;->r()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110c8a

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h;->d:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h;->c:Lcom/yy/appbase/common/b;

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/ktvtool/model/record/l;->w(Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/appbase/common/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lcom/yy/hiyo/ktvtool/model/record/c$b;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/ktvtool/model/record/c$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uploadsuccess===: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/record/c$b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTVWorksUtils"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/model/record/c;->a:Lcom/yy/hiyo/ktvtool/model/record/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h;->b:Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;

    new-instance v2, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h;->c:Lcom/yy/appbase/common/b;

    iget-object v4, p0, Lcom/yy/hiyo/ktvtool/model/record/l$h;->d:Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;

    invoke-direct {v2, v3, v4, v1}, Lcom/yy/hiyo/ktvtool/model/record/l$h$a;-><init>(Lcom/yy/appbase/common/b;Lcom/yy/appbase/ablum_select/mulitablumselect/internal/entity/a;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/ktvtool/model/record/c;->j(Lcom/yy/hiyo/ktvtool/model/record/c$b;Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Lcom/yy/appbase/common/b;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/ktvtool/model/record/c$b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/model/record/l$h;->h(Lcom/yy/hiyo/ktvtool/model/record/c$b;)V

    return-void
.end method
