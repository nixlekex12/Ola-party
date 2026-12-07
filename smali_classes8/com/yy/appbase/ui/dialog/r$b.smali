.class Lcom/yy/appbase/ui/dialog/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/r;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/dialog/r;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/r$b;->a:Lcom/yy/appbase/ui/dialog/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/r$b;->a:Lcom/yy/appbase/ui/dialog/r;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/r;->a(Lcom/yy/appbase/ui/dialog/r;)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "game_error"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v0, "copy success"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
