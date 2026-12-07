.class public final Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/z0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;->a2(Lcom/yy/hiyo/channel/component/seat/bean/SeatItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R(J)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;->uf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v1, 0x7f11133d

    invoke-static {v0, v1}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter$d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;->uf(Lcom/yy/hiyo/channel/plugins/multivideo/MultiVideoKtvPresenter;)V

    return-void
.end method
