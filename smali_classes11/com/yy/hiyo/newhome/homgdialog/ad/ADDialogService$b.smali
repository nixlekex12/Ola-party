.class public final Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/newhome/homgdialog/ad/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->c(Lcom/yy/hiyo/newhome/v5/HomeNaviType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

.field final synthetic b:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newhome/v5/HomeNaviType;Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$b;->a:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    iput-object p2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$b;->b:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$b;->b:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->b(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;)Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/newhome/v5/HomeNaviType;->GAME:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b(Lnet/ihago/rec/srv/home/PopupInfo;)V
    .locals 6
    .param p1    # Lnet/ihago/rec/srv/home/PopupInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "click ad item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ADDialogService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-object v0, p1, Lnet/ihago/rec/srv/home/PopupInfo;->jump_url:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService$b;->a:Lcom/yy/hiyo/newhome/v5/HomeNaviType;

    invoke-static {v0}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3

    if-nez v2, :cond_1

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "checkNeedShow tab type is null"

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "\u5e7f\u544a\u5f39\u7a97\u7684tabType\u4e3a\u7a7a\uff0c\u8bf7\u68c0\u67e5\u786e\u8ba4"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-class v3, Lcom/yy/appbase/service/i0;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/service/i0;

    const-string v4, "first_ent_type"

    const-string v5, "6"

    invoke-static {v0, v4, v5}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "second_ent_type"

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/t1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20026441"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget-object v2, p1, Lnet/ihago/rec/srv/home/PopupInfo;->id:Ljava/lang/Long;

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "popups_id"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v2, "function_id"

    const-string v3, "click_popups"

    invoke-virtual {v0, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_5

    iget-object v2, p1, Lnet/ihago/rec/srv/home/PopupInfo;->sub_id:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    const-string v3, "popups_sub_id"

    invoke-virtual {v0, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz p1, :cond_6

    iget-object v1, p1, Lnet/ihago/rec/srv/home/PopupInfo;->game_id:Ljava/lang/String;

    :cond_6
    const-string p1, "gid"

    invoke-virtual {v0, p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
