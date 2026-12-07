.class public final Lcom/yy/hiyo/channel/component/setting/manager/l$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/manager/l;-><init>(Lcom/yy/hiyo/channel/component/setting/page/o1;Ljava/util/ArrayList;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/manager/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/manager/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$c;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/base/z;ZLcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/base/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/base/bean/TagBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->g()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p2

    iget p2, p2, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->permissionRole:I

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1114f7

    :goto_0
    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/z;->e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->permissionRole:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1114f6

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v0, "20036879"

    invoke-virtual {p3, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    const-string v0, "function_id"

    const-string v1, "synchro_pg_synchro_click"

    invoke-virtual {p3, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p3

    invoke-static {p3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$c;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/manager/l;->e(Lcom/yy/hiyo/channel/component/setting/manager/l;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$c;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/manager/l;->e(Lcom/yy/hiyo/channel/component/setting/manager/l;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$c;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/manager/l;->e(Lcom/yy/hiyo/channel/component/setting/manager/l;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/l$c;->a:Lcom/yy/hiyo/channel/component/setting/manager/l;

    invoke-static {p2}, Lcom/yy/hiyo/channel/component/setting/manager/l;->e(Lcom/yy/hiyo/channel/component/setting/manager/l;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    return-void
.end method
