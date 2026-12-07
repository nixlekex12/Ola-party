.class final Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$gameInfoUpdateListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/channel/base/service/ITeamUpGameProfileService$d;Lcom/yy/hiyo/channel/base/service/j;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yy/hiyo/game/service/callback/u;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$gameInfoUpdateListener$2;->this$0:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$gameInfoUpdateListener$2;->invoke$lambda$1$lambda$0(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$gameInfoUpdateListener$2;->invoke$lambda$1(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method

.method private static final invoke$lambda$1(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->IN_VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-ne p1, p2, :cond_2

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->z(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)Lcom/yy/hiyo/game/service/i;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/bean/z1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/z1;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0, p2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->x(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xd2

    const/16 v1, 0x60

    invoke-static {p1, v1}, Lcom/yy/base/utils/x1;->q(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/imageloader/g;->Q(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_1
    new-instance p1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/h;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->z(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)Lcom/yy/hiyo/game/service/i;

    move-result-object v0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;->y(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)Lcom/yy/hiyo/game/service/callback/u;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yy/hiyo/game/service/callback/u;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$gameInfoUpdateListener$2;->this$0:Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/i;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/i;-><init>(Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/general/teamup/ui/TeamUpCardItemHolder$gameInfoUpdateListener$2;->invoke()Lcom/yy/hiyo/game/service/callback/u;

    move-result-object v0

    return-object v0
.end method
