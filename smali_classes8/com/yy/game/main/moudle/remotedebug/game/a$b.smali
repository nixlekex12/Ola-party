.class Lcom/yy/game/main/moudle/remotedebug/game/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/remotedebug/game/a;->getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/main/moudle/remotedebug/game/a;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/remotedebug/game/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$b;->a:Lcom/yy/game/main/moudle/remotedebug/game/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$b;->a:Lcom/yy/game/main/moudle/remotedebug/game/a;

    invoke-static {v0}, Lcom/yy/game/main/moudle/remotedebug/game/a;->a(Lcom/yy/game/main/moudle/remotedebug/game/a;)Lcom/yy/game/main/moudle/remotedebug/game/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/game/a$b;->a:Lcom/yy/game/main/moudle/remotedebug/game/a;

    invoke-static {v0}, Lcom/yy/game/main/moudle/remotedebug/game/a;->a(Lcom/yy/game/main/moudle/remotedebug/game/a;)Lcom/yy/game/main/moudle/remotedebug/game/e;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yy/game/main/moudle/remotedebug/game/e;->F5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
