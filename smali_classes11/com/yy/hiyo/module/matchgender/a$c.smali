.class Lcom/yy/hiyo/module/matchgender/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/matchgender/a;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/yy/hiyo/module/matchgender/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/matchgender/a;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/matchgender/a$c;->b:Lcom/yy/hiyo/module/matchgender/a;

    iput-object p2, p0, Lcom/yy/hiyo/module/matchgender/a$c;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/module/matchgender/a$c;->b:Lcom/yy/hiyo/module/matchgender/a;

    iget-object v0, p0, Lcom/yy/hiyo/module/matchgender/a$c;->a:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/module/matchgender/a;->a(Lcom/yy/hiyo/module/matchgender/a;ILandroid/app/Dialog;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/matchgender/a$c;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/yy/hiyo/module/matchgender/a$c;->b:Lcom/yy/hiyo/module/matchgender/a;

    invoke-static {p1, v1}, Lcom/yy/hiyo/module/matchgender/a;->b(Lcom/yy/hiyo/module/matchgender/a;I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20026523"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "female_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
