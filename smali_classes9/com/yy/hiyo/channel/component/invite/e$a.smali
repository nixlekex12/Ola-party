.class Lcom/yy/hiyo/channel/component/invite/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/e;->W()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/e$a;->a:Lcom/yy/hiyo/channel/component/invite/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/e$a;->a:Lcom/yy/hiyo/channel/component/invite/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/e;->V(Lcom/yy/hiyo/channel/component/invite/e;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/e$a;->a:Lcom/yy/hiyo/channel/component/invite/e;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/e;->V(Lcom/yy/hiyo/channel/component/invite/e;)Lcom/yy/hiyo/channel/component/invite/friend/b;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/invite/friend/b;->c()V

    :cond_0
    return-void
.end method
