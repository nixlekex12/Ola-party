.class Lcom/yy/hiyo/camera/camera/i$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/i;->HE(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/camera/camera/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i;FILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$j;->d:Lcom/yy/hiyo/camera/camera/i;

    iput p2, p0, Lcom/yy/hiyo/camera/camera/i$j;->a:F

    iput p3, p0, Lcom/yy/hiyo/camera/camera/i$j;->b:I

    iput-object p4, p0, Lcom/yy/hiyo/camera/camera/i$j;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/camera/camera/i$j;FILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/camera/camera/i$j;->b(FILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b(FILjava/lang/String;[Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    iget-object p4, p0, Lcom/yy/hiyo/camera/camera/i$j;->d:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p4}, Lcom/yy/hiyo/camera/camera/i;->vO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/camera/q;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x2

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/camera/camera/q;->zO(IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    sget-object p1, Lcom/yy/appbase/permission/helper/i;->a:Lcom/yy/appbase/permission/helper/i;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i$j;->d:Lcom/yy/hiyo/camera/camera/i;

    invoke-virtual {v0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/permission/e;->a:[Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/camera/camera/i$j;->a:F

    iget v3, p0, Lcom/yy/hiyo/camera/camera/i$j;->b:I

    iget-object v4, p0, Lcom/yy/hiyo/camera/camera/i$j;->c:Ljava/lang/String;

    new-instance v5, Lcom/yy/hiyo/camera/camera/p;

    invoke-direct {v5, p0, v2, v3, v4}, Lcom/yy/hiyo/camera/camera/p;-><init>(Lcom/yy/hiyo/camera/camera/i$j;FILjava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v5}, Lcom/yy/appbase/permission/helper/i;->b(Landroid/app/Activity;[Ljava/lang/String;Lcom/yy/appbase/permission/i;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20042169"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "profile_photo_popup_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "click_type"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
