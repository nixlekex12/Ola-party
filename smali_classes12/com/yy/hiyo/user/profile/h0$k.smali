.class Lcom/yy/hiyo/user/profile/h0$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/base/photo/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$k;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$k;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->Mc(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/widget/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/widget/j;->t()V

    return-void
.end method

.method public hideLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$k;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/h0;->hideLoading()V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$k;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/h0;->Oc(Lcom/yy/hiyo/user/profile/h0;I)I

    return-void
.end method

.method public showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$k;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/h0;->showLoading()V

    return-void
.end method
