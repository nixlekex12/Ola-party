.class Lcom/yy/hiyo/user/profile/o$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o;->yP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/d;->IM_ROOM_SHOW:I

    iput v2, v1, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/o;->zO(Lcom/yy/hiyo/user/profile/o;)J

    move-result-wide v2

    const-string v4, "target_uid"

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/o;->AO(Lcom/yy/hiyo/user/profile/o;)I

    move-result v2

    const-string v3, "bundle_im_from"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "im_page_source"

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/o;->BO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/o;->BO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/o;->BO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getPostInfo()Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v2

    const-string v3, "im_post"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/o;->BO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->fromBBS()Z

    move-result v2

    const-string v3, "im_page_scene"

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    :goto_0
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/o;->BO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->fromChannel()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v2}, Lcom/yy/hiyo/user/profile/o;->BO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->fromGame()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->BO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    move-result-object v0

    const-string v1, ""

    const-string v2, "act_uid"

    const-string v3, "last_1_source"

    const-string v4, "show"

    const-string v5, "function_id"

    const-string v6, "20023799"

    const-string v7, "1"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->BO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getShowSource()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/o;->BO(Lcom/yy/hiyo/user/profile/o;)Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->getShowSource()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v8, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean;->ShowSource:Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;

    invoke-virtual {v8}, Lcom/yy/hiyo/user/base/profilesource/ProfileReportBean$a;->c()I

    move-result v8

    if-ne v0, v8, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v3, "last_2_source"

    invoke-virtual {v0, v3, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_2

    :cond_4
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    iget-object v4, p0, Lcom/yy/hiyo/user/profile/o$e;->a:Lcom/yy/hiyo/user/profile/o;

    invoke-static {v4}, Lcom/yy/hiyo/user/profile/o;->zO(Lcom/yy/hiyo/user/profile/o;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
