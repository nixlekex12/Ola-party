.class Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->y(Lcom/yy/appbase/invite/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/invite/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;Lcom/yy/appbase/invite/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$a;->a:Lcom/yy/appbase/invite/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$a;->a:Lcom/yy/appbase/invite/a;

    iget p1, p1, Lcom/yy/appbase/invite/a;->b:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->s(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;)Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$f;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$a;->b:Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;->s(Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b;)Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$a;->a:Lcom/yy/appbase/invite/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/invite/friend/viewholder/b$f;->T0(Lcom/yy/appbase/invite/a;)V

    :cond_1
    return-void
.end method
