.class Lcom/yy/hiyo/camera/camera/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/popmenu/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/i;->FO(ILcom/yy/hiyo/camera/base/d;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/camera/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$c;->a:Lcom/yy/hiyo/camera/camera/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/camera/i$c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/camera/camera/i$c;->c()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/camera/i$c;->d(Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i$c;->a:Lcom/yy/hiyo/camera/camera/i;

    sget v1, Lcom/yy/framework/core/d;->CLOSE_WINDOW_PHOTO:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method

.method private static synthetic d(Ljava/lang/Long;)V
    .locals 7

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "space_ride_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "1"

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_0

    const-string v1, "0"

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "if_soloshow"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "soloshow_page_source"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "other_uid"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "subject_object"

    invoke-virtual {v0, v1, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "soloshow_id"

    invoke-virtual {v0, v1, p0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 6

    const-class v0, Lcom/duowan/hiyo/soloshow/base/e;

    new-instance v1, Lcom/duowan/hiyo/soloshow/base/g;

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloShowType;->OpenDressUp:Lcom/duowan/hiyo/soloshow/base/SoloShowType;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    const-string v5, "cameraService"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/duowan/hiyo/soloshow/base/g;-><init>(Lcom/duowan/hiyo/soloshow/base/SoloShowType;JLjava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "source"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/soloshow/base/g;->w(Ljava/util/Map;)V

    sget-object v2, Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;->ProfilePage:Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/soloshow/base/g;->s(Lcom/duowan/hiyo/soloshow/base/SoloShowEntrance;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-interface {v2, v1}, Lcom/duowan/hiyo/soloshow/base/e;->Rm(Lcom/duowan/hiyo/soloshow/base/g;)V

    new-instance v1, Lcom/yy/hiyo/camera/camera/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/camera/camera/j;-><init>(Lcom/yy/hiyo/camera/camera/i$c;)V

    const-wide/16 v2, 0x7d0

    invoke-static {v1, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "set_avatar_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/soloshow/base/e;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/camera/camera/k;

    invoke-direct {v3}, Lcom/yy/hiyo/camera/camera/k;-><init>()V

    invoke-interface {v0, v1, v2, v3}, Lcom/duowan/hiyo/soloshow/base/e;->UN(JLcom/yy/base/callback/a;)V

    return-void
.end method
