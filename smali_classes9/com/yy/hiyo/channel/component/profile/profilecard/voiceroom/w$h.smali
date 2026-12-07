.class Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->y1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$h;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$h;->a(Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public varargs a(Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;[Ljava/lang/Object;)V
    .locals 4

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$h;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->h1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;)Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    iget-object v2, p1, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;->info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    const/4 v3, 0x2

    aput-object v2, p2, v3

    invoke-static {p2}, Lcom/yy/base/utils/r;->o([Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    invoke-virtual {p2}, Lnet/ihago/money/api/anchorlevel/PunishInfo;->__isDefaultInstance()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    iget-object p2, p2, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    invoke-virtual {p2}, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->__isDefaultInstance()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p1, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;->punish_info:Lnet/ihago/money/api/anchorlevel/PunishInfo;

    iget-object p2, p2, Lnet/ihago/money/api/anchorlevel/PunishInfo;->punish_level_info:Lnet/ihago/money/api/anchorlevel/SubLevelConfig;

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$h;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    iget-object v2, p2, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_icon_small:Ljava/lang/String;

    iget-object v3, p2, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_name:Ljava/lang/String;

    iget-object p2, p2, Lnet/ihago/money/api/anchorlevel/SubLevelConfig;->level_id:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v1, v2, v3, p2}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->i1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w$h;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/GetAnchorLevelByUIDRes;->info:Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;

    iget-object v0, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_icon_small:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_name:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/anchorlevel/AnchorLevelInfo;->level_id:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2, v0, v1, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;->i1(Lcom/yy/hiyo/channel/component/profile/profilecard/voiceroom/w;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
