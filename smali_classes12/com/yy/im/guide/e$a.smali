.class Lcom/yy/im/guide/e$a;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/guide/e;->e(Lcom/yy/appbase/data/ImMessageDBBean;J)Lcom/yy/im/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:J

.field final synthetic b:J

.field final synthetic c:Lcom/yy/im/guide/e;


# direct methods
.method constructor <init>(Lcom/yy/im/guide/e;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/guide/e$a;->c:Lcom/yy/im/guide/e;

    iput-wide p2, p0, Lcom/yy/im/guide/e$a;->b:J

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-wide p2, p0, Lcom/yy/im/guide/e$a;->a:J

    return-void
.end method

.method public static synthetic a(Lcom/yy/im/guide/e$a;Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/im/guide/e$a;->d(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/im/guide/e$a;Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/guide/e$a;->c(Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic c(Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;
    .locals 1

    iget-object p1, p0, Lcom/yy/im/guide/e$a;->c:Lcom/yy/im/guide/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/im/guide/e;->c(Lcom/yy/im/guide/e;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic d(Ljava/lang/Long;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    iget-object p1, p0, Lcom/yy/im/guide/e$a;->c:Lcom/yy/im/guide/e;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yy/im/guide/e;->c(Lcom/yy/im/guide/e;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023799"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "add_friend_guide_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-wide v0, p0, Lcom/yy/im/guide/e$a;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "act_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f110da7

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    iget-wide v1, p0, Lcom/yy/im/guide/e$a;->a:J

    sget-object p1, Lnet/ihago/room/srv/follow/EPath;->PATH_OLD_FRIENDS:Lnet/ihago/room/srv/follow/EPath;

    invoke-virtual {p1}, Lnet/ihago/room/srv/follow/EPath;->getValue()I

    move-result v3

    new-instance v4, Lcom/yy/im/guide/c;

    invoke-direct {v4, p0}, Lcom/yy/im/guide/c;-><init>(Lcom/yy/im/guide/e$a;)V

    new-instance v5, Lcom/yy/im/guide/d;

    invoke-direct {v5, p0}, Lcom/yy/im/guide/d;-><init>(Lcom/yy/im/guide/e$a;)V

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/relation/base/a;->Bd(JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/yy/im/guide/e$a;->c:Lcom/yy/im/guide/e;

    invoke-static {p1}, Lcom/yy/im/guide/e;->a(Lcom/yy/im/guide/e;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/yy/im/guide/e$a;->c:Lcom/yy/im/guide/e;

    invoke-static {v0, p1}, Lcom/yy/im/guide/e;->b(Lcom/yy/im/guide/e;Landroid/text/TextPaint;)V

    return-void
.end method
