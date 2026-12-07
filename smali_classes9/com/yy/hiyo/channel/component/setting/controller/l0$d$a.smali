.class public final Lcom/yy/hiyo/channel/component/setting/controller/l0$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/controller/l0$d;->onOk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/controller/l0;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(JLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b$a;->a(Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$b;JLjava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;JZ)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->xO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/setting/window/ManageIdentifyWindow;->getPage()Lcom/yy/hiyo/channel/component/setting/page/h2;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d$a;->b:I

    iget-object p4, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Cc(I)V

    invoke-static {p4}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->vO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I

    move-result p3

    const/4 v0, 0x1

    if-lt p3, v0, :cond_0

    invoke-static {p4}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->vO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)I

    move-result p3

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p4, p3}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->DO(Lcom/yy/hiyo/channel/component/setting/controller/l0;I)V

    invoke-static {p4}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->CO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1}, Lcom/yy/hiyo/channel/component/setting/page/h2;->Fc(IJ)V

    if-nez p3, :cond_1

    invoke-static {p4, p2}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->tO(Lcom/yy/hiyo/channel/component/setting/controller/l0;Z)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/l0$d$a;->a:Lcom/yy/hiyo/channel/component/setting/controller/l0;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/setting/controller/l0;->wO(Lcom/yy/hiyo/channel/component/setting/controller/l0;)Landroid/content/Context;

    move-result-object p1

    const p3, 0x7f111504

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
