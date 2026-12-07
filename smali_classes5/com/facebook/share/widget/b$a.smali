.class Lcom/facebook/share/widget/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/share/widget/b;->getShareOnClickListener()Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/facebook/share/widget/b;


# direct methods
.method constructor <init>(Lcom/facebook/share/widget/b;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/share/widget/b$a;->a:Lcom/facebook/share/widget/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lcom/facebook/internal/instrument/crashshield/a;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/share/widget/b$a;->a:Lcom/facebook/share/widget/b;

    invoke-static {v0, p1}, Lcom/facebook/share/widget/b;->m(Lcom/facebook/share/widget/b;Landroid/view/View;)V

    iget-object p1, p0, Lcom/facebook/share/widget/b$a;->a:Lcom/facebook/share/widget/b;

    invoke-virtual {p1}, Lcom/facebook/share/widget/b;->getDialog()Lcom/facebook/share/widget/ShareDialog;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/share/widget/b$a;->a:Lcom/facebook/share/widget/b;

    invoke-virtual {v0}, Lcom/facebook/share/widget/b;->getShareContent()Lcom/facebook/share/model/ShareContent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/internal/i;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1, p0}, Lcom/facebook/internal/instrument/crashshield/a;->b(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method
