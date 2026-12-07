.class public final Lcom/yy/hiyo/ktvtool/space/panelview/guide/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;

.field final synthetic b:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c$a;->b:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;

    const-string v1, "20028823"

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->b(Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "function_id"

    const-string v2, "sing_guide_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c$a;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->c(Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;)Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public onClick()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;

    const-string v1, "20028823"

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->b(Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "function_id"

    const-string v2, "sing_button_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c$a;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c$a;->a:Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;->c(Lcom/yy/hiyo/ktvtool/space/panelview/guide/c;)Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/space/panelview/guide/a;->onClick()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method
