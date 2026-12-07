.class Lcom/yy/hiyo/channel/component/announcement/ui/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/announcement/ui/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/announcement/ui/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/announcement/ui/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i$b;->a:Lcom/yy/hiyo/channel/component/announcement/ui/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i$b;->a:Lcom/yy/hiyo/channel/component/announcement/ui/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->B(Lcom/yy/hiyo/channel/component/announcement/ui/i;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i$b;->a:Lcom/yy/hiyo/channel/component/announcement/ui/i;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->B(Lcom/yy/hiyo/channel/component/announcement/ui/i;)Landroid/content/Context;

    move-result-object v1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->C(Lcom/yy/hiyo/channel/component/announcement/ui/i;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
