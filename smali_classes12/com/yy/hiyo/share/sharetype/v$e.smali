.class Lcom/yy/hiyo/share/sharetype/v$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/v;->lP()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$e;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f1104a1

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v$e;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/sharetype/v;->yO(Lcom/yy/hiyo/share/sharetype/v;I)I

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$e;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->xO(Lcom/yy/hiyo/share/sharetype/v;)I

    move-result p1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_1

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023801"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v$e;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {v0}, Lcom/yy/hiyo/share/sharetype/v;->zO(Lcom/yy/hiyo/share/sharetype/v;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "page_id"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "3"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$e;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->AO(Lcom/yy/hiyo/share/sharetype/v;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$e;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {p1}, Lcom/yy/hiyo/share/sharetype/v;->MO(Lcom/yy/hiyo/share/sharetype/v;)V

    :goto_0
    return-void
.end method
