.class Lcom/yy/hiyo/module/setting/main/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/setting/main/e;->uc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/setting/main/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/setting/main/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/main/e$c;->a:Lcom/yy/hiyo/module/setting/main/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/main/e$c;->a:Lcom/yy/hiyo/module/setting/main/e;

    invoke-static {p1}, Lcom/yy/hiyo/module/setting/main/e;->jc(Lcom/yy/hiyo/module/setting/main/e;)Lcom/yy/hiyo/module/setting/main/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/module/setting/main/a;->ki()V

    iget-object p1, p0, Lcom/yy/hiyo/module/setting/main/e$c;->a:Lcom/yy/hiyo/module/setting/main/e;

    invoke-static {p1}, Lcom/yy/hiyo/module/setting/main/e;->lc(Lcom/yy/hiyo/module/setting/main/e;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/yy/hiyo/user/interest/InterestLabelSP;->a:Lcom/yy/hiyo/user/interest/InterestLabelSP;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/user/interest/InterestLabelSP;->g(Z)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023807"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "settings_game_prefer_but_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/main/e$c;->a:Lcom/yy/hiyo/module/setting/main/e;

    invoke-static {v0}, Lcom/yy/hiyo/module/setting/main/e;->mc(Lcom/yy/hiyo/module/setting/main/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    const-string v1, "red_status"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
