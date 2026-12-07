.class public final Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/socialplatformbase/callback/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->vi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/socialplatformbase/data/ShareData$b;Lkotlin/jvm/functions/Function1;)V
    .locals 16
    .param p2    # Lcom/yy/socialplatformbase/data/ShareData$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/socialplatformbase/data/ShareData$b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/socialplatformbase/data/ShareData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "builder"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "doShare"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "20036879"

    invoke-virtual {v4, v5}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    const-string v5, "function_id"

    const-string v6, "share_panel_event_click"

    invoke-virtual {v4, v5, v6}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {v5}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->AO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "share_source"

    invoke-virtual {v4, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    iget-object v5, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {v5, v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->zO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "share_panel_type"

    invoke-virtual {v4, v6, v5}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    const/16 v4, 0xd

    if-eq v1, v4, :cond_5

    iget-object v4, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {v4, v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->CO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;I)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->DO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lcom/yy/socialplatformbase/data/ShareData$b;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {v1, v3}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->BO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->xO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListWindow;->getCurrentPageInfo()Lcom/yy/hiyo/bbs/bussiness/videolist/g;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v5, "extend"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    new-instance v15, Lcom/yy/hiyo/share/base/bean/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->wO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)Lcom/yy/hiyo/bbs/base/bean/p;

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/yy/hiyo/bbs/base/bean/p;->a()I

    move-result v5

    move v8, v5

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/videolist/g;->e()J

    move-result-wide v9

    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, "encode(extend)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->wO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)Lcom/yy/hiyo/bbs/base/bean/p;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/p;->c()J

    move-result-wide v12

    goto :goto_2

    :cond_2
    const-wide/16 v12, 0x0

    :goto_2
    invoke-static {v2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->wO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;)Lcom/yy/hiyo/bbs/base/bean/p;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/p;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    move-object v5, v15

    const/4 v3, 0x0

    move-object v14, v1

    invoke-direct/range {v5 .. v14}, Lcom/yy/hiyo/share/base/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;JLjava/lang/String;)V

    sget v1, Lcom/yy/framework/core/d;->MSG_SHARE_CARD_AR_GAME:I

    const/4 v4, -0x1

    invoke-virtual {v2, v1, v4, v3, v15}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController$c;->a:Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;

    invoke-static {v1, v2}, Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;->yO(Lcom/yy/hiyo/bbs/bussiness/videolist/VideoListController;Lcom/yy/socialplatformbase/data/ShareData$b;)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    return-void
.end method
