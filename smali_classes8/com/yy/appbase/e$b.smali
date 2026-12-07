.class Lcom/yy/appbase/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/e;->j(Lcom/yy/appbase/e$c;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/e$c;


# direct methods
.method constructor <init>(Lcom/yy/appbase/e$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/e$b;->a:Lcom/yy/appbase/e$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "DiskCacheChecker"

    const-string v2, "cancel clicked!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/appbase/e;->a(Z)V

    iget-object p1, p0, Lcom/yy/appbase/e$b;->a:Lcom/yy/appbase/e$c;

    invoke-static {p1}, Lcom/yy/appbase/e;->b(Lcom/yy/appbase/e$c;)V

    return-void
.end method
