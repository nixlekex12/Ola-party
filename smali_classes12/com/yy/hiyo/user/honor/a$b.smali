.class Lcom/yy/hiyo/user/honor/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/a;->i(JLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/user/honor/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/a;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/a$b;->c:Lcom/yy/hiyo/user/honor/a;

    iput-object p2, p0, Lcom/yy/hiyo/user/honor/a$b;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/yy/hiyo/user/honor/a$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    iget-object p3, p0, Lcom/yy/hiyo/user/honor/a$b;->b:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p3, p2, v0

    const p3, 0x7f11086b

    invoke-static {p3, p2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/user/honor/a$b;->c:Lcom/yy/hiyo/user/honor/a;

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/a$b;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p3, v0, p1, p2, v1}, Lcom/yy/hiyo/user/honor/a;->d(Landroid/view/View;ILjava/lang/String;Lcom/yy/hiyo/user/honor/a$h;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const p2, 0x7f11086b

    invoke-static {p2, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/a$b;->c:Lcom/yy/hiyo/user/honor/a;

    iget-object v1, p0, Lcom/yy/hiyo/user/honor/a$b;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yy/hiyo/user/honor/a;->d(Landroid/view/View;ILjava/lang/String;Lcom/yy/hiyo/user/honor/a$h;)V

    return-void
.end method
