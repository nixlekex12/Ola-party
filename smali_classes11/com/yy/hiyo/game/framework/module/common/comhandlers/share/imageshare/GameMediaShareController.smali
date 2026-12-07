.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->g:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->d:Ljava/lang/String;

    sget p1, Lcom/yy/framework/core/d;->SEND_GAME_PHOTO:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    sget p1, Lcom/yy/framework/core/d;->HIDE_UPLOADE_BUTTON:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method public static final synthetic AO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static final synthetic BO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic CO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic DO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->JO(IILjava/lang/String;)V

    return-void
.end method

.method private final EO(ZLjava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$b;-><init>(ZLcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {p2}, Lcom/yy/base/utils/x1;->d(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->AO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->zO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;->Ic(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->zO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    move-result-object p1

    if-eqz p1, :cond_7

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;->hideLoading()V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$c;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$c;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, ","

    invoke-static {p2, v2, p1, v0, v1}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    :cond_4
    invoke-static {p2}, Lcom/yy/base/utils/e;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->AO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Landroid/graphics/Bitmap;)V

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->uO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->zO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;->Fc(Landroid/graphics/Bitmap;)V

    :cond_5
    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->zO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_6
    new-instance p2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$d;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$d;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Landroid/graphics/Bitmap;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private final FO()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/w1;->d0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "game_image_share_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->b:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Lcom/yy/base/imageloader/q;->g(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "saveImgToAlbum(bitmap, i\u2026ompressFormat.PNG, false)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->d:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->d:Ljava/lang/String;

    return-object v0
.end method

.method private final GO()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/share/base/c;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/share/base/c;

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/d;

    invoke-direct {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/d;-><init>()V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/base/c;->r0(Lcom/yy/hiyo/share/base/f;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    if-eqz v1, :cond_0

    const-string v2, "shareChannels"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;->Kc(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final HO()Ljava/lang/String;
    .locals 1

    const-string v0, "game_image_share"

    return-object v0
.end method

.method private final IO()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getShareLink()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->e()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "%s?%s"

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "formatWitUSLocal(\"%s?%s\"\u2026pendCommonWebUrlParams())"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->setShareLink(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final JO(IILjava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "shareChannel"

    invoke-virtual {v0, v1, p1}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "shareCode"

    invoke-virtual {p1, v0, p2}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object p1

    const-string p2, "shareMsg"

    invoke-virtual {p1, p2, p3}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getCallback()Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final KO(I)V
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/16 v1, 0xa

    if-eq p1, v1, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_6

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x7

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    :cond_6
    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20028823"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "photo_click"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getPlayContext()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v1, v2

    :goto_1
    const-string v3, "game_id"

    invoke-virtual {p1, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getPlayContext()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v2

    :cond_8
    const-string v1, "room_id"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "photo_share_way"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final LO(I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->FO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    const-string v3, "share failed"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->JO(IILjava/lang/String;)V

    iget-object v1, v0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const v3, 0x7f111e37

    invoke-static {v1, v3, v2}, Lcom/yy/base/utils/ToastUtils;->m(Landroid/content/Context;II)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/socialplatformbase/data/ShareData;->builder()Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_13

    if-eq v1, v4, :cond_10

    const/4 v6, 0x2

    if-eq v1, v6, :cond_d

    const/4 v7, 0x3

    if-eq v1, v7, :cond_a

    const/16 v7, 0x9

    if-eq v1, v7, :cond_6

    if-eq v1, v3, :cond_2

    const/16 v3, 0xd

    if-eq v1, v3, :cond_1

    :goto_0
    invoke-virtual {v2}, Lcom/yy/socialplatformbase/data/ShareData$b;->b()Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v2

    goto/16 :goto_c

    :cond_1
    sget-object v3, Lcom/yy/socialplatformbase/data/HagoShareData;->Companion:Lcom/yy/socialplatformbase/data/HagoShareData$c;

    const/4 v15, 0x3

    const/4 v5, 0x0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v7

    iget-object v14, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->d:Ljava/lang/String;

    new-instance v3, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    move-object v4, v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const v25, 0x3f000

    const/16 v26, 0x0

    const-string v6, "image"

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v16, ""

    const-string v17, ""

    invoke-direct/range {v4 .. v26}, Lcom/yy/socialplatformbase/data/HagoShareData$a;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/yy/socialplatformbase/data/HagoShareData$a;->a()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->d(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getDesc()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v5

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getShareLink()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v5

    :goto_3
    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getDesc()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v5

    :goto_4
    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getShareLink()Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-virtual {v2, v5}, Lcom/yy/socialplatformbase/data/ShareData$b;->c(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    iget-object v6, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_b
    move-object v6, v5

    :goto_5
    invoke-virtual {v2, v6}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getTitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_c
    move-object v7, v5

    :goto_6
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v3, :cond_f

    goto :goto_8

    :cond_d
    invoke-virtual {v2, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getTitle()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_e
    move-object v7, v5

    :goto_7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v3, :cond_f

    :goto_8
    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getDesc()Ljava/lang/String;

    move-result-object v5

    :cond_f
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    goto :goto_a

    :cond_10
    invoke-virtual {v2, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->j(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_11
    move-object v3, v5

    :goto_9
    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->i(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getDesc()Ljava/lang/String;

    move-result-object v5

    :cond_12
    invoke-virtual {v2, v5}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    :goto_a
    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v2, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->k(I)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/yy/socialplatformbase/data/ShareData$b;->g(Z)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_14
    move-object v6, v5

    :goto_b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->getDesc()Ljava/lang/String;

    move-result-object v5

    :cond_15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->h(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    iget-object v3, v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/socialplatformbase/data/ShareData$b;->e(Ljava/lang/String;)Lcom/yy/socialplatformbase/data/ShareData$b;

    move-result-object v2

    goto/16 :goto_0

    :goto_c
    const-class v3, Lcom/yy/hiyo/share/base/c;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/share/base/c;

    new-instance v4, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$f;

    invoke-direct {v4, v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$f;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;I)V

    invoke-interface {v3, v1, v2, v4}, Lcom/yy/hiyo/share/base/c;->IC(ILcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V

    return-void
.end method

.method private final MO(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$g;

    invoke-direct {v0, p0, p2, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$g;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Lkotlin/jvm/functions/Function2;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->vO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_4

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->vO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->zO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;->showLoading()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$i;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game_media_share_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x50

    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/appbase/service/y;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/y;

    new-instance v2, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$h;

    invoke-direct {v2, p0, p2}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$h;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v0, p1, v2}, Lcom/yy/appbase/service/y;->Ed(Ljava/lang/String;[BLcom/yy/appbase/service/oos/b;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic tO()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->HO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic uO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->b:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final synthetic vO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic wO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic xO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    return-object p0
.end method

.method public static final synthetic yO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic zO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    return-object p0
.end method


# virtual methods
.method public DE(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "image is invalid"

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->JO(IILjava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->KO(I)V

    const/4 v0, 0x5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/16 v0, 0xb

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf

    if-eq p1, v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->LO(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/Activity;

    new-instance v0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$e;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;)V

    invoke-static {p1, v0}, Lcom/yy/appbase/permission/helper/e;->f(Landroid/app/Activity;Lcom/yy/appbase/permission/helper/a;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->b:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->b:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$3;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$3;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->b:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$2;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$2;-><init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;I)V

    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->MO(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V

    :goto_1
    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v1, Lcom/yy/framework/core/d;->SHOW_GAME_IMAGE_SHARE_WINDOW:I

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-eqz v0, :cond_8

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.game.framework.module.common.comhandlers.share.imageshare.GameMediaShareData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->IO()V

    new-instance p1, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/k;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;->showLoading()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->GO()V

    goto :goto_4

    :cond_2
    :goto_1
    sget v1, Lcom/yy/framework/core/d;->SEND_GAME_PHOTO:I

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/framework/bean/s;

    if-eqz v0, :cond_8

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.game.framework.bean.SavePicPathBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/framework/bean/s;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/s;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;->setImageBase64(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/bean/s;->b()Z

    move-result p1

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->EO(ZLjava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;->hideLoading()V

    goto :goto_4

    :cond_6
    :goto_3
    sget p1, Lcom/yy/framework/core/d;->HIDE_UPLOADE_BUTTON:I

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;->Ec()V

    :cond_8
    :goto_4
    return-void
.end method

.method public hy()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    sget v1, Lcom/yy/framework/core/d;->SHOW_GAME_IMAGE_CROP_WINDOW:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/yy/framework/core/b;->sendMessage(IIILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->f:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareData;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->b:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->c:Ljava/lang/String;

    return-void
.end method
