.class Lcom/yy/im/module/room/holder/OfficialSocialHolder$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/holder/OfficialSocialHolder;-><init>(Landroid/view/View;Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/holder/OfficialSocialHolder;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$a;->a:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$a;->a:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {p1}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$000(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$a;->a:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$000(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getContent()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$a;->a:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$000(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$a;->a:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$000(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$a;->a:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$000(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getExtra()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$a;->a:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-static {v0}, Lcom/yy/im/module/room/holder/OfficialSocialHolder;->access$000(Lcom/yy/im/module/room/holder/OfficialSocialHolder;)Lcom/yy/appbase/data/ImMessageDBBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/data/ImMessageDBBean;->getReserve5()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/yy/appbase/socialmdeia/SocialMediaSource;->OFFICIAL_MSG:Lcom/yy/appbase/socialmdeia/SocialMediaSource;

    move-object v0, p1

    move-object v1, v2

    invoke-direct/range {v0 .. v8}, Lcom/yy/appbase/socialmdeia/SocialMediaInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/socialmdeia/SocialMediaSource;)V

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$a;->a:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$a;->a:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-virtual {v0}, Lcom/yy/im/module/room/holder/l;->getEventCallback()Lcom/yy/im/module/room/refactor/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/im/module/room/holder/OfficialSocialHolder$a;->a:Lcom/yy/im/module/room/holder/OfficialSocialHolder;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/im/model/a;

    invoke-virtual {v0, p1, v1}, Lcom/yy/im/module/room/refactor/a;->y(Lcom/yy/appbase/socialmdeia/SocialMediaInfo;Lcom/yy/im/model/a;)V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20038709"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "message_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_1
    return-void
.end method
