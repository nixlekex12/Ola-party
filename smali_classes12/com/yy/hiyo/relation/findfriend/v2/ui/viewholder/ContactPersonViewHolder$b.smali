.class public final Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/common/e<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;

.field final synthetic b:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;

    iput-object p2, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;->v(Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "smsto:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;->a:Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/findfriend/v2/data/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/relation/findfriend/v2/data/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const v1, 0x7f11172a

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SENDTO"

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "sms_body"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/findfriend/v2/ui/viewholder/ContactPersonViewHolder$b;->a(Ljava/lang/String;)V

    return-void
.end method
