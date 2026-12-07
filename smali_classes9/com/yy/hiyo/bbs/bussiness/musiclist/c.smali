.class public final Lcom/yy/hiyo/bbs/bussiness/musiclist/c;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/bussiness/musiclist/a;
.implements Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, "KtvMusicListController"

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->d:Ljava/lang/String;

    return-void
.end method

.method private final hideWindow()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    :cond_0
    return-void
.end method

.method public static final synthetic tO(Lcom/yy/hiyo/bbs/bussiness/musiclist/c;)Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    return-object p0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/bbs/bussiness/musiclist/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method private final vO(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v2, "requestData songId:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/d;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/d;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/musiclist/c$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/c$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/c;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/d;->a(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/musiclist/b;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final wO(Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "KtvMusicListWindow"

    move-object v1, v0

    move-object v3, p0

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/musiclist/a;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$b;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->b:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->e()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->a()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "showWindow songName:%s, singerName:%s, cover:%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;->Ec(Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    invoke-virtual {p1, v0, v3}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public N2()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "20028823"

    invoke-virtual {v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "function_id"

    const-string v4, "hago_share_click"

    invoke-virtual {v1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v3, "hago_share_enter"

    const-string v4, "1"

    invoke-virtual {v1, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->b:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "onShare"

    invoke-static {v1, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/socialplatformbase/data/HagoShareData;->Companion:Lcom/yy/socialplatformbase/data/HagoShareData$c;

    const/4 v4, 0x5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    const v1, 0x7f111d79

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    const-string v3, "getString(R.string.title_share_ktv_music_list)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->e()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->c()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/base/env/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "bbs/post/detail?postId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->a()Ljava/lang/String;

    move-result-object v13

    new-instance v1, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    move-object v3, v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const v24, 0x3fe00

    const/16 v25, 0x0

    const-string v5, "bbs"

    const-string v8, ""

    invoke-direct/range {v3 .. v25}, Lcom/yy/socialplatformbase/data/HagoShareData$a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->C(I)V

    invoke-virtual {v1, v2}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->H(Z)V

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->M(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->a()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v1

    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const-class v3, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v2, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/share/base/c;

    const/16 v3, 0xd

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/musiclist/c$a;

    invoke-direct {v4, v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/c$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/c;)V

    invoke-interface {v2, v3, v1, v4}, Lcom/yy/hiyo/share/base/c;->IC(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void

    :cond_4
    :goto_3
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->b:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "onShare data null"

    invoke-static {v1, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public ed(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->b:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onPostClick postId null"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "20033151"

    invoke-virtual {v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    const-string v3, "function_id"

    const-string v4, "single_rank_pg_rank_click"

    invoke-virtual {v2, v3, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->b:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string v3, "onPostClick postId:%s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v2, Lcom/yy/appbase/a$a;->a:I

    iput v2, v0, Landroid/os/Message;->what:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "bbs_post_detail_postid"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "needBackToSquare"

    invoke-virtual {v2, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 p1, 0xa

    const-string v1, "bbs_post_detail_from"

    invoke-virtual {v2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    sget v2, Lcom/yy/appbase/a$a;->g:I

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    const-string v1, "songCover"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "songId"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->i(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "songName"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->j(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "originSinger"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->h(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const-string v1, "playerAvatar"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->g(Ljava/lang/String;)V

    :goto_4
    const-string v0, "postId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->wO(Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->c:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->vO(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public onBack()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->hideWindow()V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/c;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    :cond_0
    return-void
.end method

.method public ts(Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20033151"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "single_rank_pg_channel_enter_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/data/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0x41

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/yy/hiyo/channel/base/EnterParam;->isRoom:Z

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :cond_0
    return-void
.end method
