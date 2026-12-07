.class public final Lcom/yy/hiyo/bbs/home/DiscoveryPage$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/home/ui/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/home/DiscoveryPage;-><init>(Lcom/yy/hiyo/mvp/base/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/home/DiscoveryPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$h;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public r()Z
    .locals 3

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026nfo(AccountUtil.getUid())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$h;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    invoke-static {v1, v0}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->Oc(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Lcom/yy/appbase/kvo/UserInfoKS;)Lcom/yy/appbase/ui/dialog/Gender;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/ui/dialog/Gender;->NONE:Lcom/yy/appbase/ui/dialog/Gender;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20025229"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "page_id"

    const-string v2, "8"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "show"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/DiscoveryPage$h;->a:Lcom/yy/hiyo/bbs/home/DiscoveryPage;

    sget-object v1, Lcom/yy/appbase/ui/dialog/GenderDialogType;->CLICK_ENTRANCE_TYPE:Lcom/yy/appbase/ui/dialog/GenderDialogType;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/home/DiscoveryPage;->dd(Lcom/yy/hiyo/bbs/home/DiscoveryPage;Lcom/yy/appbase/ui/dialog/GenderDialogType;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
