.class public final synthetic Lcom/yy/hiyo/user/profile/sevice/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/dialog/q$a;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yy/hiyo/user/base/basic/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/dialog/q$a;Landroid/app/Activity;Lcom/yy/hiyo/user/base/basic/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/c;->a:Lcom/yy/appbase/ui/dialog/q$a;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/sevice/c;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/sevice/c;->c:Lcom/yy/hiyo/user/base/basic/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/c;->a:Lcom/yy/appbase/ui/dialog/q$a;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/sevice/c;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/yy/hiyo/user/profile/sevice/c;->c:Lcom/yy/hiyo/user/base/basic/d;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/yy/hiyo/user/profile/sevice/ProfileService;->c(Lcom/yy/appbase/ui/dialog/q$a;Landroid/app/Activity;Lcom/yy/hiyo/user/base/basic/d;Landroid/content/DialogInterface;I)V

    return-void
.end method
