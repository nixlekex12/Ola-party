.class Lcom/yy/hiyo/ktvtool/panel/j$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/model/record/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/panel/j;->i2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$e;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110976

    invoke-static {p1, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "KTVPanelPresenter"

    const-string v1, "audio file already saved"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f110d7d

    invoke-static {p1, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$e;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/j;->Z(Lcom/yy/hiyo/ktvtool/panel/j;I)I

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$e;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->j0(Lcom/yy/hiyo/ktvtool/panel/j;)V

    :goto_0
    return-void
.end method
