.class public Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/deeplink/i;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate$mJumpOptInitMap$2;->INSTANCE:Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate$mJumpOptInitMap$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->a:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate$mUriMatcher$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate$mUriMatcher$2;-><init>(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->b:Lkotlin/j;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;)Landroid/content/UriMatcher;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->j()Landroid/content/UriMatcher;

    move-result-object p0

    return-object p0
.end method

.method private final f(IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->h()Landroidx/collection/i;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/deeplink/data/a;

    invoke-direct {v1, p2, p3, p4, p5}, Lcom/yy/appbase/deeplink/data/a;-><init>(ZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;)V

    invoke-virtual {v1, p6}, Lcom/yy/appbase/deeplink/data/a;->c(Z)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1, v1}, Landroidx/collection/i;->l(ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V
    .locals 7

    if-nez p8, :cond_5

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    sget-object p3, Lcom/yy/appbase/service/home/PlayTabType;->NONE:Lcom/yy/appbase/service/home/PlayTabType;

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    sget-object p5, Lcom/yy/appbase/service/home/PageType;->NONE:Lcom/yy/appbase/service/home/PageType;

    :cond_3
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    const/4 p6, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move v6, p6

    :goto_1
    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->f(IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;Z)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: addJumpOptimization"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final h()Landroidx/collection/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/i<",
            "Lcom/yy/appbase/deeplink/data/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/i;

    return-object v0
.end method

.method private final i()Landroid/content/UriMatcher;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/UriMatcher;

    return-object v0
.end method

.method private final j()Landroid/content/UriMatcher;
    .locals 30

    new-instance v0, Landroid/content/UriMatcher;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->c:I

    const-string v2, "Game"

    const-string v3, "MatchGame"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->d:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    move-object/from16 v4, p0

    move v5, v1

    invoke-static/range {v4 .. v12}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v2, "IM"

    const-string v3, "Official"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->h:I

    move v5, v1

    invoke-static/range {v4 .. v12}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v2, "singleGame"

    const-string v3, "/gamelist"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->j:I

    move v5, v1

    invoke-static/range {v4 .. v12}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v3, "/gameopen"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->i:I

    move v5, v1

    invoke-static/range {v4 .. v12}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v3, "/gameroom"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->l:I

    const-string v2, "activityGame"

    const-string v4, "/gameindex"

    invoke-virtual {v0, v2, v4, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v2, Lcom/yy/appbase/yyuri/a;->k:I

    const-string v4, "teamGame"

    invoke-virtual {v0, v4, v3, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "dp_hago"

    const-string v4, "homePage"

    invoke-virtual {v0, v3, v4, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->m:I

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v13, 0x0

    move-object/from16 v5, p0

    move v6, v1

    invoke-static/range {v5 .. v13}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v4, "singleGameList"

    invoke-virtual {v0, v3, v4, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "teamGameRoom"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->n:I

    const-string v2, "independentGame"

    invoke-virtual {v0, v3, v2, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->U:I

    const-string v2, "voiceRoom"

    const-string v3, "list"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->V:I

    const-string v4, "room"

    invoke-virtual {v0, v2, v4, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->X:I

    const-string v4, "roomGame"

    invoke-virtual {v0, v2, v4, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->q:I

    const/4 v7, 0x1

    const/4 v11, 0x1

    const/16 v12, 0x1c

    move v6, v1

    invoke-static/range {v5 .. v13}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v4, "homeweb"

    const-string v5, "url/*"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->o:I

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x1c

    const/4 v14, 0x0

    move-object/from16 v6, p0

    move v7, v1

    invoke-static/range {v6 .. v14}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v4, "web"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->p:I

    const/4 v8, 0x1

    move v7, v1

    invoke-static/range {v6 .. v14}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "dialogstyle/*"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->r:I

    const-string v4, "game"

    const-string v5, "jumpGame"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->s:I

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move v7, v1

    invoke-static/range {v6 .. v14}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "singleGame/centre"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->t:I

    move v7, v1

    invoke-static/range {v6 .. v14}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "sameScreen/centre"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->A:I

    const-string v5, "home"

    const-string v6, "index"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->z:I

    const-string v5, "tab"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->u:I

    move-object/from16 v6, p0

    move v7, v1

    invoke-static/range {v6 .. v14}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "page/categories"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->v:I

    move v7, v1

    invoke-static/range {v6 .. v14}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "page/coins"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->w:I

    move v7, v1

    invoke-static/range {v6 .. v14}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "page/rank"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->x:I

    move v7, v1

    invoke-static/range {v6 .. v14}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "page/party"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->y:I

    invoke-virtual {v0, v4, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->P0:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v13, 0x0

    move-object/from16 v5, p0

    move v6, v1

    invoke-static/range {v5 .. v13}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "myGameList"

    invoke-virtual {v0, v4, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->B:I

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c

    move-object/from16 v6, p0

    move v7, v1

    invoke-static/range {v6 .. v14}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "im"

    const-string v6, "chat/single"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->C:I

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/4 v15, 0x0

    move-object/from16 v7, p0

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "official"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->a1:I

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "openImGiftPanel"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->D:I

    sget-object v12, Lcom/yy/appbase/service/home/PageType;->CHAT:Lcom/yy/appbase/service/home/PageType;

    const/4 v9, 0x1

    const/16 v14, 0x2c

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "official/account"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->E:I

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3c

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "official/recharge"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->e:I

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "official/sign"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->f:I

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "official/customerService"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->g:I

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "official/reportOfficial"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->F:I

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "chat/session"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->G:I

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "friend"

    invoke-virtual {v0, v5, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->I:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3c

    const/4 v14, 0x0

    move-object/from16 v6, p0

    move v7, v1

    invoke-static/range {v6 .. v14}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "add"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->J:I

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3c

    move-object/from16 v7, p0

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "search"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->K:I

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "blackList"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->L:I

    const-string v6, "playWithFriend"

    invoke-virtual {v0, v5, v6, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->M:I

    move v8, v1

    invoke-static/range {v7 .. v15}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "setting"

    const-string v7, "page"

    invoke-virtual {v0, v6, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->N:I

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/16 v16, 0x0

    move-object/from16 v8, p0

    move v9, v1

    invoke-static/range {v8 .. v16}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v8, "aboutUs"

    invoke-virtual {v0, v6, v8, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->O:I

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/16 v17, 0x0

    move-object/from16 v9, p0

    move v10, v1

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v8, "privacy"

    invoke-virtual {v0, v6, v8, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->P:I

    move v10, v1

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "feedback"

    invoke-virtual {v0, v6, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->Q:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3c

    const/16 v16, 0x0

    move-object/from16 v8, p0

    move v9, v1

    invoke-static/range {v8 .. v16}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "share"

    const-string v8, "inviteFriend"

    invoke-virtual {v0, v6, v8, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->R:I

    const-string v6, "profile"

    invoke-virtual {v0, v6, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->S:I

    move-object/from16 v8, p0

    move v9, v1

    invoke-static/range {v8 .. v16}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v8, "me/edit"

    invoke-virtual {v0, v6, v8, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->T:I

    const-string v6, "discover"

    const-string v8, "people"

    invoke-virtual {v0, v6, v8, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->W:I

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3c

    move-object/from16 v9, p0

    move v10, v1

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v6, "wallet"

    invoke-virtual {v0, v6, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->Y:I

    sget-object v6, Lcom/yy/appbase/service/home/PlayTabType;->PARTY:Lcom/yy/appbase/service/home/PlayTabType;

    const/4 v11, 0x1

    const/16 v16, 0x38

    move v10, v1

    move-object v12, v6

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v7, "myRoom"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->Z:I

    const-string v7, "quickJoin"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->a0:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3c

    move v10, v1

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v7, "voiceRoomSubList"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->b0:I

    const-string v2, "login"

    const-string v7, "main"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->c0:I

    const-string v7, "changeBind"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->d0:I

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/16 v17, 0x0

    move-object/from16 v9, p0

    move v10, v1

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    :cond_0
    const-string v2, "channel"

    const-string v7, "channelSubList"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->e0:I

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v7

    if-nez v7, :cond_1

    const/4 v11, 0x1

    sget-object v12, Lcom/yy/appbase/service/home/PlayTabType;->LIVE:Lcom/yy/appbase/service/home/PlayTabType;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/16 v17, 0x0

    move-object/from16 v9, p0

    move v10, v1

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    :cond_1
    const-string v7, "toLiveRoomWithIndex"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->f0:I

    invoke-static {}, Lcom/yy/base/env/l;->v0()Z

    move-result v7

    if-nez v7, :cond_2

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/16 v17, 0x0

    move-object/from16 v9, p0

    move v10, v1

    move-object v12, v6

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    :cond_2
    const-string v7, "myChannel"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->g0:I

    const-string v7, "exactlyChannel"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->h0:I

    const-string v7, "channelList"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->i0:I

    const-string v7, "toChannelList"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->z0:I

    const-string v7, "radioList"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->I0:I

    const-string v7, "toAnchorLiveChannel"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->Q0:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3c

    const/16 v17, 0x0

    move-object/from16 v9, p0

    move v10, v1

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v7, "activityDetail"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->R0:I

    const-string v7, "activityHall"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->S0:I

    const-string v7, "activityCreate"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->T0:I

    const-string v7, "activityMine"

    invoke-virtual {v0, v2, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->k0:I

    const-string v7, "bbs"

    const-string v9, "post/publish"

    invoke-virtual {v0, v7, v9, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->l0:I

    const-string v9, "post/detail"

    invoke-virtual {v0, v7, v9, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->m0:I

    const-string v9, "tag/detail"

    invoke-virtual {v0, v7, v9, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->n0:I

    const-string v9, "square"

    invoke-virtual {v0, v7, v9, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->o0:I

    const/4 v12, 0x1

    sget-object v14, Lcom/yy/appbase/service/home/DiscoverPageType;->PEOPLE:Lcom/yy/appbase/service/home/DiscoverPageType;

    sget-object v20, Lcom/yy/appbase/service/home/PageType;->DISCOVERY:Lcom/yy/appbase/service/home/PageType;

    const/16 v16, 0x0

    const/16 v17, 0x24

    const/16 v18, 0x0

    move-object/from16 v10, p0

    move v11, v1

    move-object/from16 v15, v20

    invoke-static/range {v10 .. v18}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    invoke-virtual {v0, v7, v8, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->p0:I

    const-string v8, "highQualityAnchor"

    invoke-virtual {v0, v2, v8, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->r0:I

    const-string v8, "toSpecificTypeTopChannelList"

    invoke-virtual {v0, v2, v8, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->s0:I

    const/4 v11, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/16 v17, 0x0

    move-object/from16 v9, p0

    move v10, v1

    move-object v12, v6

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v8, "toSpecificTypeChannel"

    invoke-virtual {v0, v2, v8, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->t0:I

    const-string v8, "toSpecificStrategyChannel"

    invoke-virtual {v0, v2, v8, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->q0:I

    const-string v8, "float"

    const-string v14, "play"

    invoke-virtual {v0, v8, v14, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->H:I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x3c

    const/16 v29, 0x0

    move-object/from16 v21, p0

    move/from16 v22, v1

    invoke-static/range {v21 .. v29}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v8, "fans"

    invoke-virtual {v0, v8, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->u0:I

    move/from16 v22, v1

    invoke-static/range {v21 .. v29}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v3, "musicMaster"

    invoke-virtual {v0, v7, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->v0:I

    move/from16 v22, v1

    invoke-static/range {v21 .. v29}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v3, "multiVideoRoom"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->F0:I

    const-string v3, "startPage"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->w0:I

    move/from16 v22, v1

    invoke-static/range {v21 .. v29}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v3, "videoList"

    invoke-virtual {v0, v7, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->x0:I

    const/16 v17, 0x1

    sget-object v19, Lcom/yy/appbase/service/home/DiscoverPageType;->SQUARE:Lcom/yy/appbase/service/home/DiscoverPageType;

    const/16 v21, 0x0

    const/16 v22, 0x24

    const/16 v23, 0x0

    move-object/from16 v15, p0

    move/from16 v16, v1

    invoke-static/range {v15 .. v23}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v3, "firstLoginBBS"

    const-string v8, "detail"

    invoke-virtual {v0, v3, v8, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->y0:I

    const-string v3, "post/publishtool"

    invoke-virtual {v0, v7, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->A0:I

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x3c

    move/from16 v16, v1

    invoke-static/range {v15 .. v23}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v3, "tag/square"

    invoke-virtual {v0, v7, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->B0:I

    const/16 v21, 0x1

    const/16 v22, 0x1c

    move/from16 v16, v1

    invoke-static/range {v15 .. v23}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v3, "user"

    const-string v7, "level"

    invoke-virtual {v0, v3, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->D0:I

    const-string v7, "family"

    invoke-virtual {v0, v3, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->E0:I

    const/16 v21, 0x0

    const/16 v22, 0x3c

    move/from16 v16, v1

    invoke-static/range {v15 .. v23}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v7, "platform"

    invoke-virtual {v0, v7, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->G0:I

    move/from16 v16, v1

    invoke-static/range {v15 .. v23}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "amongUs"

    invoke-virtual {v0, v2, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->H0:I

    const/16 v17, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x1c

    move/from16 v16, v1

    invoke-static/range {v15 .. v23}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "recharge"

    const-string v7, "dialog"

    invoke-virtual {v0, v5, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->J0:I

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3c

    move/from16 v16, v1

    invoke-static/range {v15 .. v23}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v5, "broadFriendsList"

    invoke-virtual {v0, v2, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->K0:I

    const-string v5, "account"

    const-string v7, "pwdManage"

    invoke-virtual {v0, v5, v7, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->L0:I

    const-string v5, "familyCall"

    invoke-virtual {v0, v3, v5, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->M0:I

    const-string v3, "teamUpChannel"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->N0:I

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x38

    const/16 v17, 0x0

    move v10, v1

    move-object v5, v14

    move-object v14, v3

    invoke-static/range {v9 .. v17}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v3, "toGuideQuickJoin"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->U0:I

    const-string v3, "subTab"

    invoke-virtual {v0, v5, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->V0:I

    const-string v3, "noticeStart"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->W0:I

    const-string v3, "createMyRoom"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->X0:I

    const-string v3, "create3dParty"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->Y0:I

    const-string v3, "openSecretCallPage"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->Z0:I

    const-string v3, "openGiftPanel"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->e1:I

    const-string v3, "openEmojiPanel"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->f1:I

    const-string v3, "openToolsPanel"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->b1:I

    const-string v3, "openSharePanel"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->c1:I

    const-string v3, "openPaidLivePanel"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->j0:I

    const-string v3, "party"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->O0:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3c

    move-object/from16 v5, p0

    move v6, v1

    invoke-static/range {v5 .. v13}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->g(Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;IZLcom/yy/appbase/service/home/PlayTabType;Lcom/yy/appbase/service/home/DiscoverPageType;Lcom/yy/appbase/service/home/PageType;ZILjava/lang/Object;)V

    const-string v3, "teamUpList"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->g1:I

    const-string v3, "profileCard"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->h1:I

    const-string v3, "roomRecordPage"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->d1:I

    const-string v3, "shareLanding"

    invoke-virtual {v0, v4, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->i1:I

    const-string v3, "openDressPanel"

    invoke-virtual {v0, v4, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->n1:I

    const-string v3, "openSoloshowPvp"

    invoke-virtual {v0, v4, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->j1:I

    const-string v3, "openDiyPanel"

    invoke-virtual {v0, v4, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->k1:I

    const-string v3, "openCampRoom"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->l1:I

    const-string v3, "themeroom/openActPanel"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->m1:I

    const-string v3, "matchlist"

    const-string v4, "openSoulTest"

    invoke-virtual {v0, v3, v4, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->o1:I

    const-string v3, "openVoterPanel"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->p1:I

    const-string v3, "toChannelMemInvite"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->q1:I

    const-string v3, "toTopChannelActList"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->r1:I

    const-string v3, "toFamilyMemList"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->s1:I

    const-string v3, "receiveActivityAward"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    sget v1, Lcom/yy/appbase/yyuri/a;->t1:I

    const-string v3, "toMyFamilyInfo"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public a(I)Lcom/yy/appbase/deeplink/data/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->h()Landroidx/collection/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/collection/i;->g(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/deeplink/data/a;

    return-object p1
.end method

.method public d(Landroid/net/Uri;)I
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/net/Uri;->isOpaque()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "uri.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "hago-family/index"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "page=detail"

    invoke-static {v2, v3, v1, v4, v5}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "familyId"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-nez v1, :cond_3

    sget p1, Lcom/yy/appbase/yyuri/a;->C0:I

    return p1

    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/module/yyuri/UriMatcherDelegate;->i()Landroid/content/UriMatcher;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    move v0, p1

    :goto_0
    return v0

    :cond_6
    :goto_1
    sget p1, Lcom/yy/appbase/yyuri/a;->b:I

    return p1

    :cond_7
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "match fail, uri: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "UriMatcherDelegate"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
