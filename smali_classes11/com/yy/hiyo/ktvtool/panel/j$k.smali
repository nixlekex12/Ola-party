.class Lcom/yy/hiyo/ktvtool/panel/j$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/panel/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/hiyo/ktvtool/base/bean/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$k;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/ktvtool/base/bean/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$k;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$k;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t0(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/b0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/b0;->ze(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/panel/j$k;->a(Lcom/yy/hiyo/ktvtool/base/bean/b;)V

    return-void
.end method
