.class Lcom/yy/hiyo/channel/component/invite/pvp/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/pvp/f;->w(Lcom/yy/appbase/invite/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/invite/a;

.field final synthetic b:Lcom/yy/hiyo/channel/component/invite/pvp/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/pvp/f;Lcom/yy/appbase/invite/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f$b;->b:Lcom/yy/hiyo/channel/component/invite/pvp/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f$b;->a:Lcom/yy/appbase/invite/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f$b;->b:Lcom/yy/hiyo/channel/component/invite/pvp/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/pvp/f;->s(Lcom/yy/hiyo/channel/component/invite/pvp/f;)Lcom/yy/hiyo/channel/component/invite/pvp/f$f;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f$b;->b:Lcom/yy/hiyo/channel/component/invite/pvp/f;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/pvp/f;->s(Lcom/yy/hiyo/channel/component/invite/pvp/f;)Lcom/yy/hiyo/channel/component/invite/pvp/f$f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/pvp/f$b;->a:Lcom/yy/appbase/invite/a;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/invite/pvp/f$f;->v0(Lcom/yy/appbase/invite/a;)V

    :cond_0
    return-void
.end method
