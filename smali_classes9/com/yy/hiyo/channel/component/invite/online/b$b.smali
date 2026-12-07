.class Lcom/yy/hiyo/channel/component/invite/online/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/invite/online/b;->z3(Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/invite/online/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/invite/online/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b$b;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b$b;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/online/b;->v3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/base/b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/invite/online/b$b;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/invite/online/b;->y3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/online/b$f;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/invite/online/b$b;->a:Lcom/yy/hiyo/channel/component/invite/online/b;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/invite/online/b;->v3(Lcom/yy/hiyo/channel/component/invite/online/b;)Lcom/yy/hiyo/channel/component/invite/base/b;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/component/invite/online/b$f;->a(Lcom/yy/hiyo/channel/component/invite/base/b;)V

    :cond_0
    return-void
.end method
