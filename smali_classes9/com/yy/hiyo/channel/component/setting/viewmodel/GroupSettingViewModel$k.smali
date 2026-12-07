.class public final Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/oos/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->c0(Ljava/lang/String;ZLcom/yy/hiyo/channel/base/service/y$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

.field final synthetic c:Lcom/yy/hiyo/channel/base/service/y$h;


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;Lcom/yy/hiyo/channel/base/service/y$h;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$k;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$k;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$k;->c:Lcom/yy/hiyo/channel/base/service/y$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/yy/appbase/service/oos/UploadObjectRequest;ILjava/lang/Exception;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateChannelAvatar failed, code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GroupSettingViewModel"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$k;->c:Lcom/yy/hiyo/channel/base/service/y$h;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$k;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->A()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "failed"

    invoke-interface {p1, v0, p2, v1, p3}, Lcom/yy/hiyo/channel/base/service/y$h;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/oos/a;->a(Lcom/yy/appbase/service/oos/b;)Z

    move-result v0

    return v0
.end method

.method public d(Lcom/yy/appbase/service/oos/UploadObjectRequest;)V
    .locals 2
    .param p1    # Lcom/yy/appbase/service/oos/UploadObjectRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/appbase/service/oos/UploadObjectRequest;->mUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$k;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$k;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->A()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$k;->c:Lcom/yy/hiyo/channel/base/service/y$h;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/y;->D5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$h;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$k;->b:Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel;->A()Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/viewmodel/GroupSettingViewModel$k;->c:Lcom/yy/hiyo/channel/base/service/y$h;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/y;->od(Ljava/lang/String;Lcom/yy/hiyo/channel/base/service/y$h;)V

    :cond_2
    :goto_1
    return-void
.end method
