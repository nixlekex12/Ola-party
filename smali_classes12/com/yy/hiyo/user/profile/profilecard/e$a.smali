.class Lcom/yy/hiyo/user/profile/profilecard/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/profilecard/e;->l(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/profilecard/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/profilecard/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e$a;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e$a;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->c(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/appbase/service/callback/g;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/profilecard/e$a;->a:Lcom/yy/hiyo/user/profile/profilecard/e;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/profilecard/e;->c(Lcom/yy/hiyo/user/profile/profilecard/e;)Lcom/yy/appbase/service/callback/g;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/appbase/service/callback/g;->Oj()V

    :cond_0
    return-void
.end method
