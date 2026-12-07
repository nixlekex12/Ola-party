.class public final synthetic Lcom/yy/hiyo/user/profile/edit/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/dialog/q$a;

.field public final synthetic b:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/dialog/q$a;Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/edit/r;->a:Lcom/yy/appbase/ui/dialog/q$a;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/edit/r;->b:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/edit/r;->a:Lcom/yy/appbase/ui/dialog/q$a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/edit/r;->b:Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;

    invoke-static {v0, v1, p1, p2}, Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;->ad(Lcom/yy/appbase/ui/dialog/q$a;Lcom/yy/hiyo/user/profile/edit/NewEditProfileInfoWindow;Landroid/content/DialogInterface;I)V

    return-void
.end method
