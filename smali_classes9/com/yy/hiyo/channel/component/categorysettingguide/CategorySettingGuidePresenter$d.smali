.class public final Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->Af(Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

.field final synthetic b:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->b:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->setSelect(Z)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f1114b9

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->b:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->mf(Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->b:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->wf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->b:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->yf()V

    return-void
.end method

.method public b(Ljava/lang/String;II)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->setSelect(Z)V

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const p2, 0x7f11148a

    invoke-static {p1, p2}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->b:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->mf(Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->b:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->wf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->b:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->yf()V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->a:Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategoryStatusKvoData;->setSelect(Z)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->b:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->mf(Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->b:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->wf()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter$d;->b:Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/categorysettingguide/CategorySettingGuidePresenter;->yf()V

    return-void
.end method
