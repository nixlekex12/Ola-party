.class Lcom/yy/hiyo/camera/photo/PhotoWindow$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/photo/PhotoWindow;->cd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/camera/photo/PhotoWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->xc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20042169"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "add_photo_btn_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->xc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "num"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    const-class p1, Lcom/yy/hiyo/camera/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/a;

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/PhotoWindow$f;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->Uc(Lcom/yy/hiyo/camera/photo/PhotoWindow;)Lcom/yy/appbase/service/callback/m;

    move-result-object v0

    const/4 v1, 0x2

    const v2, 0x3fa49249

    const-string v3, "FTAddAvatarProfile"

    invoke-interface {p1, v3, v0, v1, v2}, Lcom/yy/hiyo/camera/base/a;->OI(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V

    return-void
.end method
